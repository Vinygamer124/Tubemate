.class Ldevian/tubemate/v3/TubeMate$s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate;->Z2(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lka/o;

.field final synthetic b:I

.field final synthetic c:Ldevian/tubemate/v3/TubeMate;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate;Lka/o;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$s0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate$s0;->a:Lka/o;

    .line 4
    .line 5
    iput p3, p0, Ldevian/tubemate/v3/TubeMate$s0;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$s0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iget-boolean v1, v0, Ldevian/tubemate/v3/TubeMate;->M:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$s0;->a:Lka/o;

    .line 8
    .line 9
    iget v2, p0, Ldevian/tubemate/v3/TubeMate$s0;->b:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ldevian/tubemate/v3/TubeMate;->X3(Lka/o;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
