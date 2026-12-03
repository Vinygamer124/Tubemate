.class public final Lcom/opensignal/t1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opensignal/t1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:J

.field public final c:I

.field public final synthetic d:Lcom/opensignal/t1;


# direct methods
.method public constructor <init>(Lcom/opensignal/t1;IJI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opensignal/t1$a;->d:Lcom/opensignal/t1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/opensignal/t1$a;->a:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/opensignal/t1$a;->b:J

    .line 9
    .line 10
    iput p5, p0, Lcom/opensignal/t1$a;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v6, p0, Lcom/opensignal/t1$a;->d:Lcom/opensignal/t1;

    .line 2
    .line 3
    iget-object v1, v6, Lcom/opensignal/t1;->c:Ljava/net/DatagramSocket;

    .line 4
    .line 5
    iget v2, p0, Lcom/opensignal/t1$a;->a:I

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/opensignal/t1$a;->b:J

    .line 8
    .line 9
    iget v5, p0, Lcom/opensignal/t1$a;->c:I

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/opensignal/t1;->c(Lcom/opensignal/t1;Ljava/net/DatagramSocket;IJI)Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, v6, Lcom/opensignal/t1;->e:Landroid/os/Bundle;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/opensignal/t1$a;->d:Lcom/opensignal/t1;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/opensignal/t1;->e:Landroid/os/Bundle;

    .line 21
    .line 22
    const-string v1, "srtest_2"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/opensignal/t1$a;->d:Lcom/opensignal/t1;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    aget-wide v3, v0, v2

    .line 34
    .line 35
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    cmp-long v0, v3, v5

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    :cond_0
    iput-boolean v2, v1, Lcom/opensignal/t1;->d:Z

    .line 43
    .line 44
    return-void
.end method
