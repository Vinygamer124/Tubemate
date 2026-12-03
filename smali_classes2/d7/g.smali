.class public final Ld7/g;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ld7/a;


# direct methods
.method public constructor <init>(Ld7/a;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld7/g;->b:Ld7/a;

    .line 2
    .line 3
    iput-boolean p2, p0, Ld7/g;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld7/g;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Ld7/g;->b:Ld7/a;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Ld7/a;->d:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Ld7/a;->d()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ld7/a;->t:Ld7/a$b;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v1}, Ld7/a$b;->cI()V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v1, v0, Ld7/a;->q:Ljava/util/Timer;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 26
    .line 27
    .line 28
    :cond_1
    new-instance v1, Ljava/util/Timer;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Ld7/a;->q:Ljava/util/Timer;

    .line 34
    .line 35
    :cond_2
    return-void
.end method
