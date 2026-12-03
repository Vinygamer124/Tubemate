.class public final Lcom/opensignal/r0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opensignal/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/opensignal/r0;


# direct methods
.method public constructor <init>(Lcom/opensignal/r0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opensignal/r0$a;->a:Lcom/opensignal/r0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(La7/c7;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/r0$a;->a:Lcom/opensignal/r0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/opensignal/r0;->b:La7/i4;

    .line 4
    .line 5
    iget-boolean v0, v0, La7/i4;->q:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/opensignal/r0$a;->a:Lcom/opensignal/r0;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/opensignal/r0;->c:Lcom/opensignal/r0$b;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/opensignal/r0$b;->b(La7/c7;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/opensignal/r0$a;->a:Lcom/opensignal/r0;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/opensignal/r0;->r:Lcom/opensignal/v2;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/opensignal/v2;->GB()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-interface {v2, p1, v1, v3, v4}, Lcom/opensignal/b1;->e(Ljava/lang/Exception;[Lcom/opensignal/j2$a;J)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/opensignal/r0$a;->a:Lcom/opensignal/r0;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/opensignal/r0;->g:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-ge v1, v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    check-cast v2, La7/c7;

    .line 33
    .line 34
    iget v3, v2, La7/c7;->e:I

    .line 35
    .line 36
    iget-object v4, p0, Lcom/opensignal/r0$a;->a:Lcom/opensignal/r0;

    .line 37
    .line 38
    iget-object v5, v4, Lcom/opensignal/r0;->b:La7/i4;

    .line 39
    .line 40
    iget v5, v5, La7/i4;->n:I

    .line 41
    .line 42
    iget v6, v2, La7/c7;->d:I

    .line 43
    .line 44
    mul-int v5, v5, v6

    .line 45
    .line 46
    add-int/2addr v5, v3

    .line 47
    iget-object v3, v4, Lcom/opensignal/r0;->e:[J

    .line 48
    .line 49
    iget-wide v6, v2, La7/c7;->h:J

    .line 50
    .line 51
    aput-wide v6, v3, v5

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/opensignal/r0$a;->a:Lcom/opensignal/r0;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/opensignal/r0;->j:Ljava/util/concurrent/CountDownLatch;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 59
    .line 60
    .line 61
    return-void
.end method
