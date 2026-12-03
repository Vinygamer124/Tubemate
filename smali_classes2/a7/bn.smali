.class public final La7/bn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La7/ls;

.field public final b:La7/rz;

.field public final c:La7/jm;


# direct methods
.method public constructor <init>(La7/ls;La7/rz;La7/jm;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, La7/bn;->a:La7/ls;

    .line 14
    .line 15
    iput-object p2, p0, La7/bn;->b:La7/rz;

    .line 16
    .line 17
    iput-object p3, p0, La7/bn;->c:La7/jm;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/opensignal/q2;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La7/bn;->a:La7/ls;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, La7/bn;->a:La7/ls;

    .line 8
    .line 9
    iget-object v2, p0, La7/bn;->c:La7/jm;

    .line 10
    .line 11
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-interface {v1, v2, v3, v4}, La7/ls;->g(La7/jm;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    :cond_0
    const/4 v4, 0x0

    .line 29
    if-ge v3, v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    move-object v6, v5

    .line 38
    check-cast v6, La7/m8;

    .line 39
    .line 40
    iget-object v6, v6, La7/m8;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v6, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v5, v4

    .line 50
    :goto_0
    check-cast v5, La7/m8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    monitor-exit v0

    .line 55
    return-object v4

    .line 56
    :cond_2
    :try_start_1
    iget-object p1, p0, La7/bn;->b:La7/rz;

    .line 57
    .line 58
    invoke-interface {p1, v5}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/opensignal/q2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    monitor-exit v0

    .line 65
    return-object p1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    monitor-exit v0

    .line 68
    goto :goto_2

    .line 69
    :goto_1
    throw p1

    .line 70
    :goto_2
    goto :goto_1
.end method

.method public final b(Lcom/opensignal/q2;)V
    .locals 4

    .line 1
    iget-object v0, p0, La7/bn;->a:La7/ls;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, La7/bn;->a:La7/ls;

    .line 5
    .line 6
    iget-object v2, p0, La7/bn;->c:La7/jm;

    .line 7
    .line 8
    const-string v3, "name"

    .line 9
    .line 10
    iget-object p1, p1, Lcom/opensignal/q2;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v1, v2, v3, p1}, La7/ls;->d(La7/jm;Ljava/lang/String;Ljava/util/List;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit v0

    .line 23
    throw p1
.end method
