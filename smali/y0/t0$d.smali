.class final Ly0/t0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/t$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Ly0/t0;


# direct methods
.method private constructor <init>(Ly0/t0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly0/t0$d;->a:Ly0/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ly0/t0;Ly0/t0$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ly0/t0$d;-><init>(Ly0/t0;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/t0$d;->a:Ly0/t0;

    .line 2
    .line 3
    invoke-static {v0}, Ly0/t0;->g0(Ly0/t0;)Landroidx/media3/exoplayer/p2$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ly0/t0$d;->a:Ly0/t0;

    .line 10
    .line 11
    invoke-static {v0}, Ly0/t0;->g0(Ly0/t0;)Landroidx/media3/exoplayer/p2$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Landroidx/media3/exoplayer/p2$a;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/t0$d;->a:Ly0/t0;

    .line 2
    .line 3
    invoke-static {v0}, Ly0/t0;->g0(Ly0/t0;)Landroidx/media3/exoplayer/p2$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ly0/t0$d;->a:Ly0/t0;

    .line 10
    .line 11
    invoke-static {v0}, Ly0/t0;->g0(Ly0/t0;)Landroidx/media3/exoplayer/p2$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Landroidx/media3/exoplayer/p2$a;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
