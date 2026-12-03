.class public final La7/bg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/p1;


# instance fields
.field public final a:La7/h4;


# direct methods
.method public constructor <init>(La7/h4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La7/bg;->a:La7/h4;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(JI)La7/uv;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p3}, Luj/k;->o(II)Luj/g;

    .line 3
    .line 4
    .line 5
    move-result-object p3

    .line 6
    sget-object v0, Lsj/c;->a:Lsj/c$a;

    .line 7
    .line 8
    invoke-static {p3, v0}, Luj/k;->m(Luj/g;Lsj/c;)I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    iget-object v0, p0, La7/bg;->a:La7/h4;

    .line 13
    .line 14
    iget-object v1, v0, La7/h4;->f:Ljava/util/HashMap;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget-object v0, v0, La7/h4;->f:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit v1

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {p3, v0}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p3, p0, La7/bg;->a:La7/h4;

    .line 43
    .line 44
    invoke-virtual {p3, p1, p2}, La7/h4;->d(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-static {v0, p3}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    :goto_0
    invoke-virtual {p3}, Lbj/r;->a()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p3}, Lbj/r;->b()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    check-cast p3, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, p0, La7/bg;->a:La7/h4;

    .line 69
    .line 70
    invoke-virtual {v1, p1, p2, v0}, La7/h4;->g(JI)V

    .line 71
    .line 72
    .line 73
    new-instance p1, La7/uv;

    .line 74
    .line 75
    invoke-direct {p1, p3, v0}, La7/uv;-><init>(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    monitor-exit v1

    .line 81
    throw p1
.end method
