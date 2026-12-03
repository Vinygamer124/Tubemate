.class public final La7/fh;
.super La7/bm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/fh$a;
    }
.end annotation


# instance fields
.field public final b:La7/kz;

.field public final c:Lcom/opensignal/e3;

.field public final d:La7/z2;


# direct methods
.method public constructor <init>(La7/kz;Lcom/opensignal/e3;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, La7/bm;-><init>(Lcom/opensignal/p2;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La7/fh;->b:La7/kz;

    .line 8
    .line 9
    iput-object p2, p0, La7/fh;->c:Lcom/opensignal/e3;

    .line 10
    .line 11
    invoke-virtual {p1}, La7/kz;->a()La7/z2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, La7/fh;->d:La7/z2;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()La7/z2;
    .locals 1

    .line 1
    iget-object v0, p0, La7/fh;->d:La7/z2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lcom/opensignal/q2;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, La7/fh;->b:La7/kz;

    .line 5
    .line 6
    sget-object v0, La7/fh$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p1, v1, :cond_8

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq p1, v2, :cond_6

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-eq p1, v2, :cond_4

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    if-eq p1, v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    if-ne p1, v2, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, La7/fh;->c:Lcom/opensignal/e3;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/opensignal/e3;->b:Lcom/opensignal/s1;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/opensignal/s1;->f()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-ne p1, v1, :cond_0

    .line 41
    .line 42
    return v1

    .line 43
    :cond_0
    return v0

    .line 44
    :cond_1
    new-instance p1, Lbj/p;

    .line 45
    .line 46
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    iget-object p1, p0, La7/fh;->c:Lcom/opensignal/e3;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/opensignal/e3;->b:Lcom/opensignal/s1;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/opensignal/s1;->n()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    return v1

    .line 63
    :cond_3
    return v0

    .line 64
    :cond_4
    iget-object p1, p0, La7/fh;->c:Lcom/opensignal/e3;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/opensignal/e3;->b:Lcom/opensignal/s1;

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/opensignal/s1;->Q()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-ne p1, v1, :cond_5

    .line 75
    .line 76
    return v1

    .line 77
    :cond_5
    return v0

    .line 78
    :cond_6
    iget-object p1, p0, La7/fh;->c:Lcom/opensignal/e3;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/opensignal/e3;->b:Lcom/opensignal/s1;

    .line 81
    .line 82
    if-eqz p1, :cond_7

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/opensignal/s1;->k0()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-ne p1, v1, :cond_7

    .line 89
    .line 90
    return v1

    .line 91
    :cond_7
    return v0

    .line 92
    :cond_8
    iget-object p1, p0, La7/fh;->c:Lcom/opensignal/e3;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/opensignal/e3;->b:Lcom/opensignal/s1;

    .line 95
    .line 96
    if-eqz p1, :cond_9

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/opensignal/s1;->V()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-ne p1, v1, :cond_9

    .line 103
    .line 104
    return v1

    .line 105
    :cond_9
    return v0
.end method
