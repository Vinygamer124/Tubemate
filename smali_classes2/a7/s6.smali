.class public final La7/s6;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ld7/c;


# direct methods
.method public constructor <init>(Ld7/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, La7/s6;->a:Ld7/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, La7/s6;->a:Ld7/c;

    .line 2
    .line 3
    iget-object v1, v0, Ld7/c;->I:Ljava/util/Timer;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 9
    .line 10
    .line 11
    iput-object v2, v0, Ld7/c;->I:Ljava/util/Timer;

    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Ld7/a;->d:Z

    .line 15
    .line 16
    invoke-virtual {v0}, Ld7/a;->d()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Ld7/a;->u:Lcom/opensignal/v2;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v3, v1, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/opensignal/v2;->GB()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    const-string v1, "STOP"

    .line 37
    .line 38
    invoke-interface {v3, v1, v2, v4, v5}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, v0, Ld7/a;->t:Ld7/a$b;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-interface {v0}, Ld7/a$b;->XV()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
