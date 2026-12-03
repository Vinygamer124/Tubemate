.class public final synthetic Lqa/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/v3/TubeMate$v1;

.field public final synthetic b:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/v3/TubeMate$v1;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/x1;->a:Ldevian/tubemate/v3/TubeMate$v1;

    iput-object p2, p0, Lqa/x1;->b:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqa/x1;->a:Ldevian/tubemate/v3/TubeMate$v1;

    iget-object v1, p0, Lqa/x1;->b:Ljava/lang/Exception;

    invoke-static {v0, v1}, Ldevian/tubemate/v3/TubeMate$v1;->l(Ldevian/tubemate/v3/TubeMate$v1;Ljava/lang/Exception;)V

    return-void
.end method
