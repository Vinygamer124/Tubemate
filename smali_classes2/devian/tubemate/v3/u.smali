.class public final synthetic Ldevian/tubemate/v3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/v3/TubeMate$a0;

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Lka/o;

.field public final synthetic d:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/v3/TubeMate$a0;[Ljava/lang/String;Lka/o;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldevian/tubemate/v3/u;->a:Ldevian/tubemate/v3/TubeMate$a0;

    iput-object p2, p0, Ldevian/tubemate/v3/u;->b:[Ljava/lang/String;

    iput-object p3, p0, Ldevian/tubemate/v3/u;->c:Lka/o;

    iput-object p4, p0, Ldevian/tubemate/v3/u;->d:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/u;->a:Ldevian/tubemate/v3/TubeMate$a0;

    iget-object v1, p0, Ldevian/tubemate/v3/u;->b:[Ljava/lang/String;

    iget-object v2, p0, Ldevian/tubemate/v3/u;->c:Lka/o;

    iget-object v3, p0, Ldevian/tubemate/v3/u;->d:Ljava/lang/Exception;

    invoke-static {v0, v1, v2, v3}, Ldevian/tubemate/v3/TubeMate$a0;->k(Ldevian/tubemate/v3/TubeMate$a0;[Ljava/lang/String;Lka/o;Ljava/lang/Exception;)V

    return-void
.end method
