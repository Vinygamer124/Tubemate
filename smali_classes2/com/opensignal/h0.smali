.class public final Lcom/opensignal/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensignal/f4$a;


# instance fields
.field public final synthetic a:Lcom/opensignal/w3;


# direct methods
.method public constructor <init>(Lcom/opensignal/w3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opensignal/h0;->a:Lcom/opensignal/w3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a([Lcom/opensignal/j2$a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opensignal/h0;->a:Lcom/opensignal/w3;

    .line 2
    .line 3
    iget-object v0, v0, Ld7/a;->u:Lcom/opensignal/v2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/opensignal/v2;->GB()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-string v0, "IP_HOST_ERROR"

    .line 21
    .line 22
    invoke-interface {v1, v0, p1, v2, v3}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final b([Lcom/opensignal/j2$a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opensignal/h0;->a:Lcom/opensignal/w3;

    .line 2
    .line 3
    iget-object v0, v0, Ld7/a;->u:Lcom/opensignal/v2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/opensignal/v2;->GB()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-string v0, "IP_HOST_DETECTION_STARTED"

    .line 21
    .line 22
    invoke-interface {v1, v0, p1, v2, v3}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/h0;->a:Lcom/opensignal/w3;

    .line 2
    .line 3
    iget-object v1, v0, Ld7/a;->c:Ld7/f;

    .line 4
    .line 5
    iput-object p1, v1, Ld7/f;->l:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, v1, Ld7/f;->n:Ljava/lang/String;

    .line 8
    .line 9
    new-instance p1, Lcom/opensignal/j2$a;

    .line 10
    .line 11
    const-string p2, "IP_HOST_URL"

    .line 12
    .line 13
    invoke-direct {p1, p2, p3}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    new-array p2, p2, [Lcom/opensignal/j2$a;

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    aput-object p1, p2, p3

    .line 21
    .line 22
    iget-object p1, v0, Ld7/a;->u:Lcom/opensignal/v2;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p3, p1, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/opensignal/v2;->GB()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-string p1, "IP_HOST_DETECTED"

    .line 40
    .line 41
    invoke-interface {p3, p1, p2, v0, v1}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
