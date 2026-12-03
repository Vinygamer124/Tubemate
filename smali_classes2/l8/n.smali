.class public final Ll8/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/l3;


# instance fields
.field private final a:Ll8/r4;

.field private final b:Ll8/b8;


# direct methods
.method public constructor <init>(Ll8/r4;Ll8/b8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/n;->a:Ll8/r4;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/n;->b:Ll8/b8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/google/protobuf/h;Lcom/google/protobuf/h;Lzi/g;Li8/b0;Lfj/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lzi/i;->b:Lzi/i$a;

    .line 2
    .line 3
    invoke-static {}, Lzi/k;->m0()Lzi/k$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lzi/i$a;->a(Lzi/k$a;)Lzi/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p3}, Lzi/i;->f(Lcom/google/protobuf/h;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lzi/i;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lzi/i;->g(Lcom/google/protobuf/h;)V

    .line 18
    .line 19
    .line 20
    if-eqz p4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p4}, Lzi/i;->e(Lzi/g;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    if-eqz p5, :cond_3

    .line 26
    .line 27
    invoke-virtual {p5}, Li8/b0;->d()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    new-instance p2, Ll8/n$a;

    .line 34
    .line 35
    invoke-direct {p2, v0}, Ll8/n$a;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, p1}, Lvj/f;->set(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p5}, Li8/b0;->e()Lcom/unity3d/ads/MediationInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p2, p0, Ll8/n;->b:Ll8/b8;

    .line 48
    .line 49
    invoke-interface {p2, p1}, Ll8/b8;->a(Lcom/unity3d/ads/MediationInfo;)Lzi/l3;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Lzi/i;->i(Lzi/l3;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {v0}, Lzi/i;->b()Lx6/c;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p5}, Li8/b0;->c()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {v0, p1, p2}, Lzi/i;->d(Lx6/c;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {v0}, Lzi/i;->a()Lzi/k;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object p2, Lzi/l6;->a:Lzi/l6;

    .line 72
    .line 73
    sget-object p2, Lzi/m6;->b:Lzi/m6$a;

    .line 74
    .line 75
    invoke-static {}, Lzi/q6$b;->q0()Lzi/q6$b$a;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p2, p3}, Lzi/m6$a;->a(Lzi/q6$b$a;)Lzi/m6;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2, p1}, Lzi/m6;->d(Lzi/k;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lzi/m6;->a()Lzi/q6$b;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p2, p0, Ll8/n;->a:Ll8/r4;

    .line 91
    .line 92
    invoke-interface {p2, p1, p6}, Ll8/r4;->a(Lzi/q6$b;Lfj/e;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method
