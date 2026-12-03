.class public final La7/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/opensignal/a2;


# direct methods
.method public constructor <init>(Lcom/opensignal/a2;)V
    .locals 0

    .line 1
    iput-object p1, p0, La7/a1;->a:Lcom/opensignal/a2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, La7/a1;->a:Lcom/opensignal/a2;

    .line 2
    .line 3
    new-instance v1, La7/a1$a;

    .line 4
    .line 5
    iget-object v2, p0, La7/a1;->a:Lcom/opensignal/a2;

    .line 6
    .line 7
    iget-wide v2, v2, Lcom/opensignal/t3;->S:J

    .line 8
    .line 9
    invoke-direct {v1, p0, v2, v3}, La7/a1$a;-><init>(La7/a1;J)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lcom/opensignal/t3;->V:La7/a1$a;

    .line 13
    .line 14
    iget-object v0, p0, La7/a1;->a:Lcom/opensignal/a2;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/opensignal/t3;->V:La7/a1$a;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 19
    .line 20
    .line 21
    return-void
.end method
