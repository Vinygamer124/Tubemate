.class public Lrk/y;
.super Lok/a;
.source "SourceFile"

# interfaces
.implements Lqk/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrk/y$a;
    }
.end annotation


# instance fields
.field private final a:Lqk/a;

.field private final b:Lrk/e0;

.field public final c:Lrk/a;

.field private final d:Lsk/b;

.field private e:I

.field private final f:Lqk/e;

.field private final g:Lrk/j;


# direct methods
.method public constructor <init>(Lqk/a;Lrk/e0;Lrk/a;Lnk/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lok/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrk/y;->a:Lqk/a;

    .line 5
    .line 6
    iput-object p2, p0, Lrk/y;->b:Lrk/e0;

    .line 7
    .line 8
    iput-object p3, p0, Lrk/y;->c:Lrk/a;

    .line 9
    .line 10
    invoke-virtual {p1}, Lqk/a;->d()Lsk/b;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lrk/y;->d:Lsk/b;

    .line 15
    .line 16
    const/4 p2, -0x1

    .line 17
    iput p2, p0, Lrk/y;->e:I

    .line 18
    .line 19
    invoke-virtual {p1}, Lqk/a;->c()Lqk/e;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lrk/y;->f:Lqk/e;

    .line 24
    .line 25
    invoke-virtual {p1}, Lqk/e;->f()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Lrk/j;

    .line 34
    .line 35
    invoke-direct {p1, p4}, Lrk/j;-><init>(Lnk/f;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iput-object p1, p0, Lrk/y;->g:Lrk/j;

    .line 39
    .line 40
    return-void
.end method

.method private final J()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrk/y;->c:Lrk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrk/a;->D()B

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lrk/y;->c:Lrk/a;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    const-string v3, "Unexpected leading comma"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v0, v3, v4, v1, v2}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lbj/h;

    .line 22
    .line 23
    invoke-direct {v0}, Lbj/h;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method private final K(Lnk/f;I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lrk/y;->a:Lqk/a;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lnk/f;->k(I)Lnk/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lnk/f;->c()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lrk/y;->c:Lrk/a;

    .line 15
    .line 16
    invoke-virtual {p2}, Lrk/a;->L()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    xor-int/2addr p2, v1

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-interface {p1}, Lnk/f;->e()Lnk/j;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    sget-object v2, Lnk/j$b;->a:Lnk/j$b;

    .line 29
    .line 30
    invoke-static {p2, v2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    iget-object p2, p0, Lrk/y;->c:Lrk/a;

    .line 38
    .line 39
    iget-object v3, p0, Lrk/y;->f:Lqk/e;

    .line 40
    .line 41
    invoke-virtual {v3}, Lqk/e;->l()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {p2, v3}, Lrk/a;->E(Z)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {p1, v0, p2}, Lrk/n;->d(Lnk/f;Lqk/a;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 p2, -0x3

    .line 57
    if-ne p1, p2, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lrk/y;->c:Lrk/a;

    .line 60
    .line 61
    invoke-virtual {p1}, Lrk/a;->p()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 66
    :goto_1
    return v1
.end method

.method private final L()I
    .locals 6

    .line 1
    iget-object v0, p0, Lrk/y;->c:Lrk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrk/a;->K()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lrk/y;->c:Lrk/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lrk/a;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, -0x1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget v1, p0, Lrk/y;->e:I

    .line 20
    .line 21
    if-eq v1, v5, :cond_1

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lrk/y;->c:Lrk/a;

    .line 27
    .line 28
    const-string v1, "Expected end of the array or comma"

    .line 29
    .line 30
    invoke-static {v0, v1, v4, v3, v2}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 31
    .line 32
    .line 33
    new-instance v0, Lbj/h;

    .line 34
    .line 35
    invoke-direct {v0}, Lbj/h;-><init>()V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    :goto_0
    add-int/lit8 v5, v1, 0x1

    .line 40
    .line 41
    iput v5, p0, Lrk/y;->e:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    if-nez v0, :cond_3

    .line 45
    .line 46
    :goto_1
    return v5

    .line 47
    :cond_3
    iget-object v0, p0, Lrk/y;->c:Lrk/a;

    .line 48
    .line 49
    const-string v1, "Unexpected trailing comma"

    .line 50
    .line 51
    invoke-static {v0, v1, v4, v3, v2}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 52
    .line 53
    .line 54
    new-instance v0, Lbj/h;

    .line 55
    .line 56
    invoke-direct {v0}, Lbj/h;-><init>()V

    .line 57
    .line 58
    .line 59
    throw v0
.end method

.method private final M()I
    .locals 6

    .line 1
    iget v0, p0, Lrk/y;->e:I

    .line 2
    .line 3
    rem-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    const/4 v4, -0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-eq v0, v4, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lrk/y;->c:Lrk/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lrk/a;->K()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v0, p0, Lrk/y;->c:Lrk/a;

    .line 25
    .line 26
    const/16 v5, 0x3a

    .line 27
    .line 28
    invoke-virtual {v0, v5}, Lrk/a;->n(C)V

    .line 29
    .line 30
    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    :goto_1
    iget-object v5, p0, Lrk/y;->c:Lrk/a;

    .line 33
    .line 34
    invoke-virtual {v5}, Lrk/a;->f()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_7

    .line 39
    .line 40
    if-eqz v1, :cond_6

    .line 41
    .line 42
    iget v1, p0, Lrk/y;->e:I

    .line 43
    .line 44
    if-ne v1, v4, :cond_4

    .line 45
    .line 46
    iget-object v1, p0, Lrk/y;->c:Lrk/a;

    .line 47
    .line 48
    xor-int/2addr v0, v2

    .line 49
    invoke-static {v1}, Lrk/a;->a(Lrk/a;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const-string v0, "Unexpected trailing comma"

    .line 57
    .line 58
    invoke-virtual {v1, v0, v3}, Lrk/a;->w(Ljava/lang/String;I)Ljava/lang/Void;

    .line 59
    .line 60
    .line 61
    new-instance v0, Lbj/h;

    .line 62
    .line 63
    invoke-direct {v0}, Lbj/h;-><init>()V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_4
    iget-object v1, p0, Lrk/y;->c:Lrk/a;

    .line 68
    .line 69
    invoke-static {v1}, Lrk/a;->a(Lrk/a;)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    const-string v0, "Expected comma after the key-value pair"

    .line 77
    .line 78
    invoke-virtual {v1, v0, v3}, Lrk/a;->w(Ljava/lang/String;I)Ljava/lang/Void;

    .line 79
    .line 80
    .line 81
    new-instance v0, Lbj/h;

    .line 82
    .line 83
    invoke-direct {v0}, Lbj/h;-><init>()V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_6
    :goto_2
    iget v0, p0, Lrk/y;->e:I

    .line 88
    .line 89
    add-int/lit8 v4, v0, 0x1

    .line 90
    .line 91
    iput v4, p0, Lrk/y;->e:I

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_7
    if-nez v0, :cond_8

    .line 95
    .line 96
    :goto_3
    return v4

    .line 97
    :cond_8
    iget-object v0, p0, Lrk/y;->c:Lrk/a;

    .line 98
    .line 99
    const-string v1, "Expected \'}\', but had \',\' instead"

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    const/4 v4, 0x2

    .line 103
    invoke-static {v0, v1, v3, v4, v2}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 104
    .line 105
    .line 106
    new-instance v0, Lbj/h;

    .line 107
    .line 108
    invoke-direct {v0}, Lbj/h;-><init>()V

    .line 109
    .line 110
    .line 111
    throw v0
.end method

.method private final N(Lnk/f;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lrk/y;->c:Lrk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrk/a;->K()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :goto_0
    iget-object v1, p0, Lrk/y;->c:Lrk/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lrk/a;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    invoke-direct {p0}, Lrk/y;->O()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lrk/y;->c:Lrk/a;

    .line 21
    .line 22
    const/16 v3, 0x3a

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lrk/a;->n(C)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lrk/y;->a:Lqk/a;

    .line 28
    .line 29
    invoke-static {p1, v1, v0}, Lrk/n;->d(Lnk/f;Lqk/a;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v3, -0x3

    .line 34
    if-eq v1, v3, :cond_2

    .line 35
    .line 36
    iget-object v3, p0, Lrk/y;->f:Lqk/e;

    .line 37
    .line 38
    invoke-virtual {v3}, Lqk/e;->d()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-direct {p0, p1, v1}, Lrk/y;->K(Lnk/f;I)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Lrk/y;->c:Lrk/a;

    .line 51
    .line 52
    invoke-virtual {v1}, Lrk/a;->K()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    goto :goto_2

    .line 57
    :cond_0
    iget-object p1, p0, Lrk/y;->g:Lrk/j;

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p1, v1}, Lrk/j;->c(I)V

    .line 63
    .line 64
    .line 65
    :goto_1
    return v1

    .line 66
    :cond_2
    const/4 v1, 0x1

    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v2, 0x1

    .line 69
    :goto_2
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lrk/y;->P(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move v0, v1

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    if-nez v0, :cond_6

    .line 79
    .line 80
    iget-object p1, p0, Lrk/y;->g:Lrk/j;

    .line 81
    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    const/4 p1, -0x1

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    invoke-virtual {p1}, Lrk/j;->d()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    :goto_3
    return p1

    .line 91
    :cond_6
    iget-object p1, p0, Lrk/y;->c:Lrk/a;

    .line 92
    .line 93
    const/4 v0, 0x2

    .line 94
    const/4 v1, 0x0

    .line 95
    const-string v3, "Unexpected trailing comma"

    .line 96
    .line 97
    invoke-static {p1, v3, v2, v0, v1}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 98
    .line 99
    .line 100
    new-instance p1, Lbj/h;

    .line 101
    .line 102
    invoke-direct {p1}, Lbj/h;-><init>()V

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :goto_4
    throw p1

    .line 107
    :goto_5
    goto :goto_4
.end method

.method private final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lrk/y;->f:Lqk/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqk/e;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrk/y;->c:Lrk/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lrk/a;->s()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lrk/y;->c:Lrk/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lrk/a;->k()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    return-object v0
.end method

.method private final P(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrk/y;->f:Lqk/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqk/e;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lrk/y;->c:Lrk/a;

    .line 10
    .line 11
    iget-object v0, p0, Lrk/y;->f:Lqk/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lqk/e;->l()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Lrk/a;->G(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lrk/y;->c:Lrk/a;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lrk/a;->z(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p1, p0, Lrk/y;->c:Lrk/a;

    .line 27
    .line 28
    invoke-virtual {p1}, Lrk/a;->K()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method private final Q(Lnk/f;)V
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lrk/y;->v(Lnk/f;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    return-void
.end method


# virtual methods
.method public A(Lnk/f;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lrk/y;->a:Lqk/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrk/y;->q()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1, v0, v1}, Lrk/n;->e(Lnk/f;Lqk/a;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public E()S
    .locals 6

    .line 1
    iget-object v0, p0, Lrk/y;->c:Lrk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrk/a;->o()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-short v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v5, v0, v3

    .line 11
    .line 12
    if-nez v5, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    iget-object v2, p0, Lrk/y;->c:Lrk/a;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v4, "Failed to parse short for input \'"

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v0, 0x27

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x2

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static {v2, v0, v4, v1, v3}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 43
    .line 44
    .line 45
    new-instance v0, Lbj/h;

    .line 46
    .line 47
    invoke-direct {v0}, Lbj/h;-><init>()V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public F()F
    .locals 5

    .line 1
    iget-object v0, p0, Lrk/y;->c:Lrk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrk/a;->r()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    iget-object v1, p0, Lrk/y;->a:Lqk/a;

    .line 13
    .line 14
    invoke-virtual {v1}, Lqk/a;->c()Lqk/e;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lqk/e;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    :cond_0
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v1, p0, Lrk/y;->c:Lrk/a;

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v1, v0}, Lrk/m;->i(Lrk/a;Ljava/lang/Number;)Ljava/lang/Void;

    .line 47
    .line 48
    .line 49
    new-instance v0, Lbj/h;

    .line 50
    .line 51
    invoke-direct {v0}, Lbj/h;-><init>()V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_2
    :goto_0
    return v0

    .line 56
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v4, "Failed to parse type \'"

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v4, "float"

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v4, "\' for input \'"

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const/16 v1, 0x27

    .line 80
    .line 81
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v3, 0x2

    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-static {v0, v1, v2, v3, v4}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 91
    .line 92
    .line 93
    new-instance v0, Lbj/h;

    .line 94
    .line 95
    invoke-direct {v0}, Lbj/h;-><init>()V

    .line 96
    .line 97
    .line 98
    throw v0
.end method

.method public G()D
    .locals 5

    .line 1
    iget-object v0, p0, Lrk/y;->c:Lrk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrk/a;->r()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    iget-object v3, p0, Lrk/y;->a:Lqk/a;

    .line 13
    .line 14
    invoke-virtual {v3}, Lqk/a;->c()Lqk/e;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lqk/e;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    :cond_0
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v2, p0, Lrk/y;->c:Lrk/a;

    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v2, v0}, Lrk/m;->i(Lrk/a;Ljava/lang/Number;)Ljava/lang/Void;

    .line 47
    .line 48
    .line 49
    new-instance v0, Lbj/h;

    .line 50
    .line 51
    invoke-direct {v0}, Lbj/h;-><init>()V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_2
    :goto_0
    return-wide v0

    .line 56
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v4, "Failed to parse type \'"

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v4, "double"

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v4, "\' for input \'"

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const/16 v1, 0x27

    .line 80
    .line 81
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v3, 0x2

    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-static {v0, v1, v2, v3, v4}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 91
    .line 92
    .line 93
    new-instance v0, Lbj/h;

    .line 94
    .line 95
    invoke-direct {v0}, Lbj/h;-><init>()V

    .line 96
    .line 97
    .line 98
    throw v0
.end method

.method public a(Lnk/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrk/y;->a:Lqk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqk/a;->c()Lqk/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lqk/e;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lnk/f;->g()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lrk/y;->Q(Lnk/f;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lrk/y;->c:Lrk/a;

    .line 23
    .line 24
    iget-object v0, p0, Lrk/y;->b:Lrk/e0;

    .line 25
    .line 26
    iget-char v0, v0, Lrk/e0;->b:C

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lrk/a;->n(C)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public b()Lsk/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lrk/y;->d:Lsk/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lqk/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lrk/y;->a:Lqk/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Lnk/f;)Lok/c;
    .locals 4

    .line 1
    iget-object v0, p0, Lrk/y;->a:Lqk/a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lrk/f0;->b(Lqk/a;Lnk/f;)Lrk/e0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lrk/y;->c:Lrk/a;

    .line 8
    .line 9
    iget-char v2, v0, Lrk/e0;->a:C

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lrk/a;->n(C)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lrk/y;->J()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lrk/y$a;->a:[I

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    aget v1, v1, v2

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lrk/y;->b:Lrk/e0;

    .line 35
    .line 36
    if-ne v1, v0, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lrk/y;->a:Lqk/a;

    .line 39
    .line 40
    invoke-virtual {v1}, Lqk/a;->c()Lqk/e;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lqk/e;->f()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    move-object v1, p0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v1, Lrk/y;

    .line 53
    .line 54
    iget-object v2, p0, Lrk/y;->a:Lqk/a;

    .line 55
    .line 56
    iget-object v3, p0, Lrk/y;->c:Lrk/a;

    .line 57
    .line 58
    invoke-direct {v1, v2, v0, v3, p1}, Lrk/y;-><init>(Lqk/a;Lrk/e0;Lrk/a;Lnk/f;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance v1, Lrk/y;

    .line 63
    .line 64
    iget-object v2, p0, Lrk/y;->a:Lqk/a;

    .line 65
    .line 66
    iget-object v3, p0, Lrk/y;->c:Lrk/a;

    .line 67
    .line 68
    invoke-direct {v1, v2, v0, v3, p1}, Lrk/y;-><init>(Lqk/a;Lrk/e0;Lrk/a;Lnk/f;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-object v1
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrk/y;->f:Lqk/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqk/e;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrk/y;->c:Lrk/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lrk/a;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lrk/y;->c:Lrk/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lrk/a;->g()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    return v0
.end method

.method public f()C
    .locals 5

    .line 1
    iget-object v0, p0, Lrk/y;->c:Lrk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrk/a;->r()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    iget-object v1, p0, Lrk/y;->c:Lrk/a;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v4, "Expected single char, but got \'"

    .line 28
    .line 29
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x27

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x2

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static {v1, v0, v3, v2, v4}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 47
    .line 48
    .line 49
    new-instance v0, Lbj/h;

    .line 50
    .line 51
    invoke-direct {v0}, Lbj/h;-><init>()V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public h(Llk/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lrk/w;->d(Lqk/f;Llk/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public m()Lkotlinx/serialization/json/JsonElement;
    .locals 3

    .line 1
    new-instance v0, Lrk/v;

    .line 2
    .line 3
    iget-object v1, p0, Lrk/y;->a:Lqk/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lqk/a;->c()Lqk/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lrk/y;->c:Lrk/a;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lrk/v;-><init>(Lqk/e;Lrk/a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lrk/v;->e()Lkotlinx/serialization/json/JsonElement;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public n()I
    .locals 6

    .line 1
    iget-object v0, p0, Lrk/y;->c:Lrk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrk/a;->o()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-long v3, v2

    .line 9
    cmp-long v5, v0, v3

    .line 10
    .line 11
    if-nez v5, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    iget-object v2, p0, Lrk/y;->c:Lrk/a;

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v4, "Failed to parse int for input \'"

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x27

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x2

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {v2, v0, v4, v1, v3}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lbj/h;

    .line 45
    .line 46
    invoke-direct {v0}, Lbj/h;-><init>()V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public p()Ljava/lang/Void;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lrk/y;->f:Lqk/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqk/e;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrk/y;->c:Lrk/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lrk/a;->s()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lrk/y;->c:Lrk/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lrk/a;->p()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    return-object v0
.end method

.method public r()J
    .locals 2

    .line 1
    iget-object v0, p0, Lrk/y;->c:Lrk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrk/a;->o()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public s()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrk/y;->g:Lrk/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lrk/j;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lrk/y;->c:Lrk/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lrk/a;->L()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_1
    return v1
.end method

.method public v(Lnk/f;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lrk/y;->b:Lrk/e0;

    .line 2
    .line 3
    sget-object v1, Lrk/y$a;->a:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lrk/y;->L()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0, p1}, Lrk/y;->N(Lnk/f;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-direct {p0}, Lrk/y;->M()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    :goto_0
    return p1
.end method

.method public x(Lnk/f;)Lok/e;
    .locals 2

    .line 1
    invoke-static {p1}, Lrk/z;->a(Lnk/f;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lrk/h;

    .line 8
    .line 9
    iget-object v0, p0, Lrk/y;->c:Lrk/a;

    .line 10
    .line 11
    iget-object v1, p0, Lrk/y;->a:Lqk/a;

    .line 12
    .line 13
    invoke-direct {p1, v0, v1}, Lrk/h;-><init>(Lrk/a;Lqk/a;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lok/a;->x(Lnk/f;)Lok/e;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    return-object p1
.end method

.method public z()B
    .locals 6

    .line 1
    iget-object v0, p0, Lrk/y;->c:Lrk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrk/a;->o()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-byte v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v5, v0, v3

    .line 11
    .line 12
    if-nez v5, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    iget-object v2, p0, Lrk/y;->c:Lrk/a;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v4, "Failed to parse byte for input \'"

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v0, 0x27

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x2

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static {v2, v0, v4, v1, v3}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 43
    .line 44
    .line 45
    new-instance v0, Lbj/h;

    .line 46
    .line 47
    invoke-direct {v0}, Lbj/h;-><init>()V

    .line 48
    .line 49
    .line 50
    throw v0
.end method
