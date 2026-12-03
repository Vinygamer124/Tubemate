.class public final synthetic Ldevian/tubemate/v3/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/v3/TubeMate$z0;

.field public final synthetic b:Ln7/k;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/v3/TubeMate$z0;Ln7/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldevian/tubemate/v3/a0;->a:Ldevian/tubemate/v3/TubeMate$z0;

    iput-object p2, p0, Ldevian/tubemate/v3/a0;->b:Ln7/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/a0;->a:Ldevian/tubemate/v3/TubeMate$z0;

    iget-object v1, p0, Ldevian/tubemate/v3/a0;->b:Ln7/k;

    invoke-static {v0, v1}, Ldevian/tubemate/v3/TubeMate$z0;->d(Ldevian/tubemate/v3/TubeMate$z0;Ln7/k;)V

    return-void
.end method
