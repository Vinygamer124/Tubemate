.class public abstract Ls8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ll8/l7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ll8/l7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7fffffff

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ll8/l7;-><init>(II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ls8/a;->a:Ll8/l7;

    .line 11
    .line 12
    return-void
.end method

.method public static final A(Lk8/m0;Li8/c;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$x;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Ls8/a$x;-><init>(Li8/c;Lk8/m0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final B(Lk8/m0;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$y;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls8/a$y;-><init>(Lk8/m0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final C(Lk8/m0;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$z;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls8/a$z;-><init>(Lk8/m0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final D([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/Integer;
    .locals 8

    .line 1
    invoke-static {p0, p1, p2}, Ls8/a;->J([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/Number;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    rem-double v2, v0, v2

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    cmpg-double v7, v2, v4

    .line 22
    .line 23
    if-nez v7, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-eqz v2, :cond_3

    .line 29
    .line 30
    const-wide/high16 v2, -0x3e20000000000000L    # -2.147483648E9

    .line 31
    .line 32
    cmpg-double v4, v2, v0

    .line 33
    .line 34
    if-gtz v4, :cond_2

    .line 35
    .line 36
    const-wide v2, 0x41dfffffffc00000L    # 2.147483647E9

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmpg-double v4, v0, v2

    .line 42
    .line 43
    if-gtz v4, :cond_2

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v2, 0x0

    .line 48
    :goto_1
    if-eqz v2, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    const/4 p1, 0x0

    .line 52
    :goto_2
    if-eqz p1, :cond_4

    .line 53
    .line 54
    double-to-int p0, v0

    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p2, " must be an integer, was "

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1
.end method

.method public static final E(Ln8/h;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$a0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls8/a$a0;-><init>(Ln8/h;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final F(Ll8/e4;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$b0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls8/a$b0;-><init>(Ll8/e4;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final G(Lt8/a;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$c0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls8/a$c0;-><init>(Lt8/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final H(Lt8/b;Li8/c;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$d0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Ls8/a$d0;-><init>(Li8/c;Lt8/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final I(Lk8/b0;Li8/c;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$e0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ls8/a$e0;-><init>(Lk8/b0;Li8/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final J([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/Number;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcj/j;->B([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    instance-of v0, p0, Ljava/lang/Number;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object p1, p0

    .line 14
    check-cast p1, Ljava/lang/Number;

    .line 15
    .line 16
    :cond_1
    if-eqz p1, :cond_2

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p2, " must be a number, was "

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public static final K(Lu8/k;Li8/c;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$f0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ls8/a$f0;-><init>(Lu8/k;Li8/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final L(Lu8/h;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$g0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls8/a$g0;-><init>(Lu8/h;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final M(Lu8/l;Li8/c;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$h0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ls8/a$h0;-><init>(Lu8/l;Li8/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final N(Lu8/d;Li8/c;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$i0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ls8/a$i0;-><init>(Lu8/d;Li8/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final O(Li8/c;Ll8/e7;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$j0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Ls8/a$j0;-><init>(Ll8/e7;Li8/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final P(Li8/c;Ll8/e8;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$k0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Ls8/a$k0;-><init>(Ll8/e8;Li8/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final Q(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Number;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 22
    .line 23
    rem-double v1, p0, v1

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    cmpg-double v7, v1, v3

    .line 30
    .line 31
    if-nez v7, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 v1, 0x0

    .line 36
    :goto_1
    if-eqz v1, :cond_4

    .line 37
    .line 38
    const-wide/high16 v1, -0x3e20000000000000L    # -2.147483648E9

    .line 39
    .line 40
    cmpg-double v3, v1, p0

    .line 41
    .line 42
    if-gtz v3, :cond_3

    .line 43
    .line 44
    const-wide v1, 0x41dfffffffc00000L    # 2.147483647E9

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    cmpg-double v3, p0, v1

    .line 50
    .line 51
    if-gtz v3, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/4 v5, 0x0

    .line 55
    :goto_2
    if-eqz v5, :cond_4

    .line 56
    .line 57
    double-to-int p0, p0

    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_4
    return-object v0
.end method

.method public static final R()Lc8/t;
    .locals 1

    .line 1
    sget-object v0, Ls8/a$l0;->a:Ls8/a$l0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final S(Ll8/i8;Li8/c;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$m0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ls8/a$m0;-><init>(Ll8/i8;Li8/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final T(Lu9/e;Ll8/h3;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$n0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Ls8/a$n0;-><init>(Ll8/h3;Lu9/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final U(Ll8/l8;Li8/c;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$o0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ls8/a$o0;-><init>(Ll8/l8;Li8/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final V(Ll8/m8;Li8/c;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$p0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ls8/a$p0;-><init>(Ll8/m8;Li8/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final W(Lr8/n;Li8/c;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$q0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ls8/a$q0;-><init>(Lr8/n;Li8/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final X(Ll8/n8;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$r0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls8/a$r0;-><init>(Ll8/n8;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final Y(Lk8/d0;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$s0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls8/a$s0;-><init>(Lk8/d0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final Z(Li8/c;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$t0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls8/a$t0;-><init>(Li8/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final synthetic a([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls8/a;->D([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final a0(Li8/c;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$u0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls8/a$u0;-><init>(Li8/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final synthetic b([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/Number;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls8/a;->J([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/Number;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final b0(Lk8/m0;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$v0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls8/a$v0;-><init>(Lk8/m0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final synthetic c(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Ls8/a;->h0(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final c0(Lk8/m0;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$w0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls8/a$w0;-><init>(Lk8/m0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final d(Ln8/h;Li8/c;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ls8/a$a;-><init>(Ln8/h;Li8/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final d0()Lc8/t;
    .locals 1

    .line 1
    sget-object v0, Ls8/a$x0;->a:Ls8/a$x0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final e(Ln8/h;Li8/c;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ls8/a$b;-><init>(Ln8/h;Li8/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final e0()Lc8/t;
    .locals 1

    .line 1
    sget-object v0, Ls8/a$y0;->a:Ls8/a$y0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final f(Ll8/v1;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls8/a$c;-><init>(Ll8/v1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final f0(Lorg/json/JSONObject;)Ll8/l7;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const-string v1, "value"

    .line 5
    .line 6
    invoke-static {p0, v1}, Ls8/a;->Q(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const-string v0, "minSdk"

    .line 15
    .line 16
    invoke-static {p0, v0}, Ls8/a;->Q(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_3

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    new-instance p0, Ll8/l7;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-direct {p0, v1, v0}, Ll8/l7;-><init>(II)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    :goto_1
    sget-object p0, Ls8/a;->a:Ll8/l7;

    .line 46
    .line 47
    :goto_2
    return-object p0
.end method

.method public static final g(Ll8/d9;Li8/c;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ls8/a$d;-><init>(Ll8/d9;Li8/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final g0(Ljava/lang/Object;)Ljava/util/List;
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {p0, v0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    instance-of v0, p0, Lorg/json/JSONArray;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lorg/json/JSONArray;

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v1, v0}, Luj/k;->o(II)Luj/g;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    invoke-static {v0, v2}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    check-cast v2, Lcj/k0;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcj/k0;->a()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Ls8/a;->f0(Lorg/json/JSONObject;)Ll8/l7;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sget-object p0, Ls8/a;->a:Ll8/l7;

    .line 68
    .line 69
    invoke-static {p0}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    :goto_1
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_3
    :goto_2
    return-object v1
.end method

.method public static final h()Lc8/t;
    .locals 1

    .line 1
    sget-object v0, Ls8/a$e;->a:Ls8/a$e;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final h0(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {p0, v0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p0, Lorg/json/JSONObject;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lorg/json/JSONObject;

    .line 17
    .line 18
    const-string v0, "flags"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Ls8/a;->g0(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sget-object p0, Ls8/a;->a:Ll8/l7;

    .line 30
    .line 31
    invoke-static {p0}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_1
    return-object p0
.end method

.method public static final i()Lc8/t;
    .locals 1

    .line 1
    sget-object v0, Ls8/a$f;->a:Ls8/a$f;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final i0(Lk8/b0;Li8/c;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$z0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Ls8/a$z0;-><init>(Li8/c;Lk8/b0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final j(Ll8/t1;Li8/c;Lk8/m0;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$g;

    .line 2
    .line 3
    invoke-direct {v0, p2, p0, p1}, Ls8/a$g;-><init>(Lk8/m0;Ll8/t1;Li8/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final j0(Li8/c;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$a1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls8/a$a1;-><init>(Li8/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final k(Ll8/t1;Li8/c;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$h;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ls8/a$h;-><init>(Ll8/t1;Li8/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final k0()Lc8/t;
    .locals 1

    .line 1
    sget-object v0, Ls8/a$b1;->a:Ls8/a$b1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final l(Ll8/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu8/j;Li8/c;)Lc8/t;
    .locals 8

    .line 1
    new-instance v7, Ls8/a$i;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p0

    .line 8
    move-object v5, p5

    .line 9
    move-object v6, p4

    .line 10
    invoke-direct/range {v0 .. v6}, Ls8/a$i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll8/o;Li8/c;Lu8/j;)V

    .line 11
    .line 12
    .line 13
    return-object v7
.end method

.method public static final m(Lk8/d0;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$j;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls8/a$j;-><init>(Lk8/d0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final n(Ll8/d9;Li8/c;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$k;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ls8/a$k;-><init>(Ll8/d9;Li8/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final o(Lk8/d0;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$l;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls8/a$l;-><init>(Lk8/d0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final p(Lk8/d0;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$m;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls8/a$m;-><init>(Lk8/d0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final q(Lk8/d0;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$n;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls8/a$n;-><init>(Lk8/d0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final r(Lk8/m0;Li8/c;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$o;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ls8/a$o;-><init>(Lk8/m0;Li8/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final s()Lc8/t;
    .locals 1

    .line 1
    sget-object v0, Ls8/a$p;->a:Ls8/a$p;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final t(Lk8/m0;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$q;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls8/a$q;-><init>(Lk8/m0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final u(Lk8/m0;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$r;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls8/a$r;-><init>(Lk8/m0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final v(Lk8/d0;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$s;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls8/a$s;-><init>(Lk8/d0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final w(Lk8/d0;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$t;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls8/a$t;-><init>(Lk8/d0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final x(Lk8/m0;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$u;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls8/a$u;-><init>(Lk8/m0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final y()Lc8/t;
    .locals 1

    .line 1
    sget-object v0, Ls8/a$v;->a:Ls8/a$v;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final z(Lk8/m0;)Lc8/t;
    .locals 1

    .line 1
    new-instance v0, Ls8/a$w;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls8/a$w;-><init>(Lk8/m0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
