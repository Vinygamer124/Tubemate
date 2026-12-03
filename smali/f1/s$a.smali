.class Lf1/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/p0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf1/s;-><init>(Lf1/s$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lf1/s;


# direct methods
.method constructor <init>(Lf1/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf1/s$a;->a:Lf1/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lf1/s$a;->a:Lf1/s;

    .line 2
    .line 3
    invoke-static {p1}, Lf1/s;->v(Lf1/s;)Landroidx/media3/common/t0;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Landroidx/media3/common/util/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Landroid/support/v4/media/e;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf1/s$a;->a:Lf1/s;

    .line 2
    .line 3
    invoke-static {v0}, Lf1/s;->v(Lf1/s;)Landroidx/media3/common/t0;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/support/v4/media/e;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method
