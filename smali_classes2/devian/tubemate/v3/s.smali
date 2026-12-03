.class public final synthetic Ldevian/tubemate/v3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/v3/TubeMate$a0;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/v3/TubeMate$a0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldevian/tubemate/v3/s;->a:Ldevian/tubemate/v3/TubeMate$a0;

    iput-object p2, p0, Ldevian/tubemate/v3/s;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/s;->a:Ldevian/tubemate/v3/TubeMate$a0;

    iget-object v1, p0, Ldevian/tubemate/v3/s;->b:Ljava/util/List;

    invoke-static {v0, v1}, Ldevian/tubemate/v3/TubeMate$a0;->f(Ldevian/tubemate/v3/TubeMate$a0;Ljava/util/List;)V

    return-void
.end method
