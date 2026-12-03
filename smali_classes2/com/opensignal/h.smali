.class public final Lcom/opensignal/h;
.super La7/e4;
.source "SourceFile"

# interfaces
.implements Lcom/opensignal/y0$b;


# instance fields
.field public final c:Lcom/opensignal/c;

.field public final d:La7/w4;

.field public final e:Ljava/util/List;

.field public f:Lcom/opensignal/u0$a;


# direct methods
.method public constructor <init>(Lcom/opensignal/y0;Lcom/opensignal/c;)V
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
    invoke-direct {p0, p1}, La7/e4;-><init>(Lcom/opensignal/y0;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/opensignal/h;->c:Lcom/opensignal/c;

    .line 11
    .line 12
    sget-object p1, La7/w4;->LOCATION_HAS_IMPROVED_TRIGGER:La7/w4;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/opensignal/h;->d:La7/w4;

    .line 15
    .line 16
    sget-object p1, La7/z2;->LOCATION_HAS_IMPROVED:La7/z2;

    .line 17
    .line 18
    invoke-static {p1}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/opensignal/h;->e:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final e(La7/gy;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/opensignal/p2;->j()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h()Lcom/opensignal/u0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/h;->f:Lcom/opensignal/u0$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()La7/w4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/h;->d:La7/w4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Lcom/opensignal/u0$a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/opensignal/h;->f:Lcom/opensignal/u0$a;

    .line 2
    .line 3
    iget-object v0, p0, La7/e4;->b:Lcom/opensignal/y0;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/opensignal/y0;->b(Lcom/opensignal/h;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, La7/e4;->b:Lcom/opensignal/y0;

    .line 14
    .line 15
    invoke-interface {p1, p0}, Lcom/opensignal/y0;->e(Lcom/opensignal/y0$b;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-interface {v0, p0}, Lcom/opensignal/y0;->b(Lcom/opensignal/h;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, La7/e4;->b:Lcom/opensignal/y0;

    .line 26
    .line 27
    invoke-interface {p1, p0}, Lcom/opensignal/y0;->d(Lcom/opensignal/y0$b;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/h;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m(Lcom/opensignal/q2;)Z
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La7/e4;->b:Lcom/opensignal/y0;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/opensignal/y0;->t()La7/gy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p1, Lcom/opensignal/q2;->C:La7/gy;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/opensignal/h;->c:Lcom/opensignal/c;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    new-array v13, v3, [F

    .line 25
    .line 26
    iget-wide v4, v1, La7/gy;->a:D

    .line 27
    .line 28
    iget-wide v6, v1, La7/gy;->b:D

    .line 29
    .line 30
    iget-wide v8, v0, La7/gy;->a:D

    .line 31
    .line 32
    iget-wide v10, v0, La7/gy;->b:D

    .line 33
    .line 34
    move-object v12, v13

    .line 35
    invoke-static/range {v4 .. v12}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    aget v4, v13, v1

    .line 40
    .line 41
    iget-object v5, v2, Lcom/opensignal/c;->b:La7/fl;

    .line 42
    .line 43
    invoke-interface {v5}, La7/fl;->b()La7/lu;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v5, v5, La7/lu;->c:La7/jk;

    .line 48
    .line 49
    iget-wide v5, v5, La7/jk;->b:J

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    long-to-float p1, v5

    .line 55
    cmpl-float p1, v4, p1

    .line 56
    .line 57
    if-ltz p1, :cond_0

    .line 58
    .line 59
    iget-object p1, v2, Lcom/opensignal/c;->a:La7/zl;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/opensignal/c;->b:La7/fl;

    .line 62
    .line 63
    invoke-interface {v2}, La7/fl;->b()La7/lu;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v2, v2, La7/lu;->c:La7/jk;

    .line 68
    .line 69
    invoke-virtual {v0, p1, v2}, La7/gy;->a(La7/zl;La7/jk;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    return v3

    .line 76
    :cond_0
    return v1
.end method
