.class public final La7/a1$a;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La7/a1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:La7/a1;


# direct methods
.method public constructor <init>(La7/a1;J)V
    .locals 2

    .line 1
    iput-object p1, p0, La7/a1$a;->a:La7/a1;

    .line 2
    .line 3
    const-wide/16 v0, 0x3e8

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 8

    .line 1
    iget-object v0, p0, La7/a1$a;->a:La7/a1;

    .line 2
    .line 3
    iget-object v0, v0, La7/a1;->a:Lcom/opensignal/a2;

    .line 4
    .line 5
    const-string v1, "TIMEOUT_LOADING_PLAYER"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/opensignal/t3;->u(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, La7/a1$a;->a:La7/a1;

    .line 12
    .line 13
    iget-object v0, v0, La7/a1;->a:Lcom/opensignal/a2;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput v1, v0, Lcom/opensignal/t3;->L:I

    .line 17
    .line 18
    iget-object v3, v0, Lcom/opensignal/t3;->X:La7/dm$a;

    .line 19
    .line 20
    iget-object v4, v0, Lcom/opensignal/t3;->W:La7/dy$a;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/opensignal/t3;->V:La7/a1$a;

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    new-array v6, v5, [Landroid/os/CountDownTimer;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    aput-object v3, v6, v7

    .line 29
    .line 30
    aput-object v4, v6, v1

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    aput-object v2, v6, v3

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    aput-object v0, v6, v2

    .line 37
    .line 38
    :goto_0
    if-ge v7, v5, :cond_1

    .line 39
    .line 40
    aget-object v0, v6, v7

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 45
    .line 46
    .line 47
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, La7/a1$a;->a:La7/a1;

    .line 51
    .line 52
    iget-object v0, v0, La7/a1;->a:Lcom/opensignal/a2;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/opensignal/a2;->l(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final onTick(J)V
    .locals 1

    .line 1
    iget-object v0, p0, La7/a1$a;->a:La7/a1;

    .line 2
    .line 3
    iget-object v0, v0, La7/a1;->a:Lcom/opensignal/a2;

    .line 4
    .line 5
    iput-wide p1, v0, Lcom/opensignal/t3;->S:J

    .line 6
    .line 7
    return-void
.end method
