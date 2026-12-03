.class public final La7/s2;
.super La7/bm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/s2$a;
    }
.end annotation


# instance fields
.field public final b:La7/uy;

.field public final c:Lcom/opensignal/g;

.field public final d:La7/lf;

.field public final e:La7/z2;


# direct methods
.method public constructor <init>(La7/uy;Lcom/opensignal/g;La7/lf;)V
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
    invoke-direct {p0, p2}, La7/bm;-><init>(Lcom/opensignal/p2;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, La7/s2;->b:La7/uy;

    .line 11
    .line 12
    iput-object p2, p0, La7/s2;->c:Lcom/opensignal/g;

    .line 13
    .line 14
    iput-object p3, p0, La7/s2;->d:La7/lf;

    .line 15
    .line 16
    invoke-virtual {p1}, La7/uy;->a()La7/z2;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, La7/s2;->e:La7/z2;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()La7/z2;
    .locals 1

    .line 1
    iget-object v0, p0, La7/s2;->e:La7/z2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lcom/opensignal/q2;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La7/s2;->b:La7/uy;

    .line 5
    .line 6
    sget-object v1, La7/s2$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    aget v0, v1, v0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v0, v2, :cond_8

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-eq v0, v3, :cond_2

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    if-ne v0, p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, La7/s2;->c:Lcom/opensignal/g;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/opensignal/g;->b:Lcom/opensignal/a0;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/opensignal/a0;->j()La7/jh;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, La7/jh;->DISCONNECTED:La7/jh;

    .line 33
    .line 34
    if-ne p1, v0, :cond_0

    .line 35
    .line 36
    return v2

    .line 37
    :cond_0
    return v1

    .line 38
    :cond_1
    new-instance p1, Lbj/p;

    .line 39
    .line 40
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_2
    iget-object v0, p0, La7/s2;->d:La7/lf;

    .line 45
    .line 46
    if-eqz v0, :cond_7

    .line 47
    .line 48
    iget-object v0, p0, La7/s2;->c:Lcom/opensignal/g;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/opensignal/g;->b:Lcom/opensignal/a0;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/opensignal/a0;->j()La7/jh;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v3, La7/jh;->CONNECTED:La7/jh;

    .line 57
    .line 58
    if-ne v0, v3, :cond_3

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 v0, 0x0

    .line 63
    :goto_0
    iget-object v3, p0, La7/s2;->d:La7/lf;

    .line 64
    .line 65
    iget-object v4, p0, La7/s2;->c:Lcom/opensignal/g;

    .line 66
    .line 67
    iget-object v4, v4, Lcom/opensignal/g;->b:Lcom/opensignal/a0;

    .line 68
    .line 69
    invoke-interface {v4}, Lcom/opensignal/a0;->l()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object p1, p1, Lcom/opensignal/q2;->D:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    if-eqz v4, :cond_6

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    if-eqz p1, :cond_6

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_5

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    new-instance v3, Lxj/n;

    .line 97
    .line 98
    invoke-direct {v3, p1}, Lxj/n;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Lxj/n;->g(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    goto :goto_2

    .line 106
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 107
    :goto_2
    if-eqz v0, :cond_7

    .line 108
    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    return v2

    .line 112
    :cond_7
    return v1

    .line 113
    :cond_8
    iget-object p1, p0, La7/s2;->c:Lcom/opensignal/g;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/opensignal/g;->b:Lcom/opensignal/a0;

    .line 116
    .line 117
    invoke-interface {p1}, Lcom/opensignal/a0;->j()La7/jh;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget-object v0, La7/jh;->CONNECTED:La7/jh;

    .line 122
    .line 123
    if-ne p1, v0, :cond_9

    .line 124
    .line 125
    return v2

    .line 126
    :cond_9
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    const-class v2, La7/s2;

    .line 14
    .line 15
    invoke-static {v2, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p1, La7/s2;

    .line 27
    .line 28
    iget-object v1, p0, La7/s2;->b:La7/uy;

    .line 29
    .line 30
    iget-object v3, p1, La7/s2;->b:La7/uy;

    .line 31
    .line 32
    if-eq v1, v3, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, La7/s2;->c:Lcom/opensignal/g;

    .line 36
    .line 37
    iget-object v3, p1, La7/s2;->c:Lcom/opensignal/g;

    .line 38
    .line 39
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, La7/s2;->e:La7/z2;

    .line 47
    .line 48
    iget-object v3, p1, La7/s2;->e:La7/z2;

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, La7/s2;->d:La7/lf;

    .line 54
    .line 55
    iget-object p1, p1, La7/s2;->d:La7/lf;

    .line 56
    .line 57
    invoke-static {v1, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, La7/s2;->b:La7/uy;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, La7/s2;->e:La7/z2;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, La7/s2;->c:Lcom/opensignal/g;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, La7/s2;->d:La7/lf;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    add-int/2addr v0, v1

    .line 38
    return v0
.end method
