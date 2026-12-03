.class public final Lwi/a;
.super Lhi/e;
.source "SourceFile"

# interfaces
.implements Lkc/g0;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/List;

.field public final k:Ljava/lang/String;

.field public final transient l:Lyd/f;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lyd/f;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lhi/e;-><init>(I)V

    iput-object p1, p0, Lwi/a;->a:Ljava/util/List;

    iput-object p2, p0, Lwi/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lwi/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lwi/a;->d:Ljava/lang/String;

    iput-object p5, p0, Lwi/a;->e:Ljava/lang/String;

    iput-object p6, p0, Lwi/a;->f:Ljava/lang/String;

    iput p7, p0, Lwi/a;->g:I

    iput-object p8, p0, Lwi/a;->h:Ljava/lang/String;

    iput-object p9, p0, Lwi/a;->i:Ljava/lang/String;

    iput-object p10, p0, Lwi/a;->j:Ljava/util/List;

    iput-object p11, p0, Lwi/a;->k:Ljava/lang/String;

    iput-object p12, p0, Lwi/a;->l:Lyd/f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwi/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwi/a;

    iget-object v1, p0, Lwi/a;->a:Ljava/util/List;

    iget-object v3, p1, Lwi/a;->a:Ljava/util/List;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lwi/a;->b:Ljava/lang/String;

    iget-object v3, p1, Lwi/a;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lwi/a;->c:Ljava/lang/String;

    iget-object v3, p1, Lwi/a;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lwi/a;->d:Ljava/lang/String;

    iget-object v3, p1, Lwi/a;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lwi/a;->e:Ljava/lang/String;

    iget-object v3, p1, Lwi/a;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lwi/a;->f:Ljava/lang/String;

    iget-object v3, p1, Lwi/a;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lwi/a;->g:I

    iget v3, p1, Lwi/a;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lwi/a;->h:Ljava/lang/String;

    iget-object v3, p1, Lwi/a;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lwi/a;->i:Ljava/lang/String;

    iget-object v3, p1, Lwi/a;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lwi/a;->j:Ljava/util/List;

    iget-object v3, p1, Lwi/a;->j:Ljava/util/List;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lwi/a;->k:Ljava/lang/String;

    iget-object v3, p1, Lwi/a;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lwi/a;->l:Lyd/f;

    iget-object p1, p1, Lwi/a;->l:Lyd/f;

    invoke-static {v1, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lwi/a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v2, p0, Lwi/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :goto_0
    add-int/2addr v0, v2

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-object v2, p0, Lwi/a;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v2, p0, Lwi/a;->d:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    :goto_1
    add-int/2addr v0, v3

    .line 41
    mul-int/lit8 v0, v0, 0x1f

    .line 42
    .line 43
    iget-object v2, p0, Lwi/a;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v2, p0, Lwi/a;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v2, p0, Lwi/a;->g:I

    .line 56
    .line 57
    invoke-static {v2, v0, v1}, Lcc/a;->a(III)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v2, p0, Lwi/a;->h:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v2, p0, Lwi/a;->i:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v2, p0, Lwi/a;->j:Ljava/util/List;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    add-int/2addr v2, v0

    .line 80
    mul-int/lit8 v2, v2, 0x1f

    .line 81
    .line 82
    iget-object v0, p0, Lwi/a;->k:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v2, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v1, p0, Lwi/a;->l:Lyd/f;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    add-int/2addr v1, v0

    .line 95
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
