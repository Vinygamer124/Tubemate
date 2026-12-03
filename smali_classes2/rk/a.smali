.class public abstract Lrk/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrk/a;->c:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    return-void
.end method

.method private final A(Ljava/lang/CharSequence;I)I
    .locals 3

    .line 1
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    const/16 v1, 0x30

    .line 8
    .line 9
    if-gt v1, p1, :cond_0

    .line 10
    .line 11
    const/16 v2, 0x3a

    .line 12
    .line 13
    if-ge p1, v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-eqz v2, :cond_1

    .line 19
    .line 20
    sub-int/2addr p1, v1

    .line 21
    goto :goto_4

    .line 22
    :cond_1
    const/16 v1, 0x61

    .line 23
    .line 24
    if-gt v1, p1, :cond_2

    .line 25
    .line 26
    const/16 v2, 0x67

    .line 27
    .line 28
    if-ge p1, v2, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/4 v2, 0x0

    .line 33
    :goto_1
    if-eqz v2, :cond_3

    .line 34
    .line 35
    :goto_2
    sub-int/2addr p1, v1

    .line 36
    add-int/lit8 p1, p1, 0xa

    .line 37
    .line 38
    goto :goto_4

    .line 39
    :cond_3
    const/16 v1, 0x41

    .line 40
    .line 41
    if-gt v1, p1, :cond_4

    .line 42
    .line 43
    const/16 v2, 0x47

    .line 44
    .line 45
    if-ge p1, v2, :cond_4

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_4
    const/4 p2, 0x0

    .line 49
    :goto_3
    if-eqz p2, :cond_5

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :goto_4
    return p1

    .line 53
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v1, "Invalid toHexChar char \'"

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p1, "\' in unicode escape"

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 p2, 0x2

    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-static {p0, p1, v0, p2, v1}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 78
    .line 79
    .line 80
    new-instance p1, Lbj/h;

    .line 81
    .line 82
    invoke-direct {p1}, Lbj/h;-><init>()V

    .line 83
    .line 84
    .line 85
    goto :goto_6

    .line 86
    :goto_5
    throw p1

    .line 87
    :goto_6
    goto :goto_5
.end method

.method private final J()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lrk/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lrk/a;->b:Ljava/lang/String;

    .line 5
    .line 6
    return-object v0
.end method

.method private final N()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrk/a;->B()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lrk/a;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x22

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    return v2
.end method

.method public static final synthetic a(Lrk/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lrk/a;->a:I

    .line 2
    .line 3
    return p0
.end method

.method private final b(I)I
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lrk/a;->F(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lrk/a;->B()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    add-int/lit8 v4, p1, 0x1

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/16 v0, 0x75

    .line 22
    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lrk/a;->B()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1, v4}, Lrk/a;->d(Ljava/lang/CharSequence;I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_0
    invoke-static {p1}, Lrk/b;->b(I)C

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lrk/a;->c:Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    return v4

    .line 46
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v4, "Invalid escaped char \'"

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const/16 p1, 0x27

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p0, p1, v3, v2, v1}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 69
    .line 70
    .line 71
    new-instance p1, Lbj/h;

    .line 72
    .line 73
    invoke-direct {p1}, Lbj/h;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_2
    const-string p1, "Expected escape sequence to continue, got EOF"

    .line 78
    .line 79
    invoke-static {p0, p1, v3, v2, v1}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 80
    .line 81
    .line 82
    new-instance p1, Lbj/h;

    .line 83
    .line 84
    invoke-direct {p1}, Lbj/h;-><init>()V

    .line 85
    .line 86
    .line 87
    throw p1
.end method

.method private final c(II)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lrk/a;->e(II)V

    .line 2
    .line 3
    .line 4
    add-int/lit8 p2, p2, 0x1

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lrk/a;->b(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method private final d(Ljava/lang/CharSequence;I)I
    .locals 4

    .line 1
    add-int/lit8 v0, p2, 0x4

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    iput p2, p0, Lrk/a;->a:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lrk/a;->u()V

    .line 12
    .line 13
    .line 14
    iget p2, p0, Lrk/a;->a:I

    .line 15
    .line 16
    add-int/lit8 p2, p2, 0x4

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ge p2, v0, :cond_0

    .line 23
    .line 24
    iget p2, p0, Lrk/a;->a:I

    .line 25
    .line 26
    invoke-direct {p0, p1, p2}, Lrk/a;->d(Ljava/lang/CharSequence;I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    const/4 p2, 0x0

    .line 33
    const-string v0, "Unexpected EOF during unicode escape"

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-static {p0, v0, p1, v1, p2}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 37
    .line 38
    .line 39
    new-instance p1, Lbj/h;

    .line 40
    .line 41
    invoke-direct {p1}, Lbj/h;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    iget-object v1, p0, Lrk/a;->c:Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p0, p1, p2}, Lrk/a;->A(Ljava/lang/CharSequence;I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    shl-int/lit8 v2, v2, 0xc

    .line 52
    .line 53
    add-int/lit8 v3, p2, 0x1

    .line 54
    .line 55
    invoke-direct {p0, p1, v3}, Lrk/a;->A(Ljava/lang/CharSequence;I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    shl-int/lit8 v3, v3, 0x8

    .line 60
    .line 61
    add-int/2addr v2, v3

    .line 62
    add-int/lit8 v3, p2, 0x2

    .line 63
    .line 64
    invoke-direct {p0, p1, v3}, Lrk/a;->A(Ljava/lang/CharSequence;I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    shl-int/lit8 v3, v3, 0x4

    .line 69
    .line 70
    add-int/2addr v2, v3

    .line 71
    add-int/lit8 p2, p2, 0x3

    .line 72
    .line 73
    invoke-direct {p0, p1, p2}, Lrk/a;->A(Ljava/lang/CharSequence;I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    add-int/2addr v2, p1

    .line 78
    int-to-char p1, v2

    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    return v0
.end method

.method private final h(I)Z
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lrk/a;->F(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lrk/a;->B()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-ge p1, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lrk/a;->B()Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    add-int/lit8 v4, p1, 0x1

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    or-int/lit8 p1, p1, 0x20

    .line 32
    .line 33
    const/16 v0, 0x74

    .line 34
    .line 35
    if-ne p1, v0, :cond_0

    .line 36
    .line 37
    const-string p1, "rue"

    .line 38
    .line 39
    invoke-direct {p0, p1, v4}, Lrk/a;->j(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 v0, 0x66

    .line 45
    .line 46
    if-ne p1, v0, :cond_1

    .line 47
    .line 48
    const-string p1, "alse"

    .line 49
    .line 50
    invoke-direct {p0, p1, v4}, Lrk/a;->j(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return v3

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v0, "Expected valid boolean literal prefix, but had \'"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lrk/a;->r()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/16 v0, 0x27

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p0, p1, v3, v2, v1}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 81
    .line 82
    .line 83
    new-instance p1, Lbj/h;

    .line 84
    .line 85
    invoke-direct {p1}, Lbj/h;-><init>()V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_2
    const-string p1, "EOF"

    .line 90
    .line 91
    invoke-static {p0, p1, v3, v2, v1}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 92
    .line 93
    .line 94
    new-instance p1, Lbj/h;

    .line 95
    .line 96
    invoke-direct {p1}, Lbj/h;-><init>()V

    .line 97
    .line 98
    .line 99
    throw p1
.end method

.method private final j(Ljava/lang/String;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lrk/a;->B()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sub-int/2addr v0, p2

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x0

    .line 17
    if-lt v0, v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-ge v1, v0, :cond_1

    .line 25
    .line 26
    add-int/lit8 v5, v1, 0x1

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-virtual {p0}, Lrk/a;->B()Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    add-int/2addr v1, p2

    .line 37
    invoke-interface {v7, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    or-int/lit8 v1, v1, 0x20

    .line 42
    .line 43
    if-ne v6, v1, :cond_0

    .line 44
    .line 45
    move v1, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string p2, "Expected valid boolean literal prefix, but had \'"

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lrk/a;->r()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 p2, 0x27

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p0, p1, v4, v3, v2}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 74
    .line 75
    .line 76
    new-instance p1, Lbj/h;

    .line 77
    .line 78
    invoke-direct {p1}, Lbj/h;-><init>()V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    add-int/2addr p2, p1

    .line 87
    iput p2, p0, Lrk/a;->a:I

    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    const-string p1, "Unexpected end of boolean literal"

    .line 91
    .line 92
    invoke-static {p0, p1, v4, v3, v2}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 93
    .line 94
    .line 95
    new-instance p1, Lbj/h;

    .line 96
    .line 97
    invoke-direct {p1}, Lbj/h;-><init>()V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :goto_1
    throw p1

    .line 102
    :goto_2
    goto :goto_1
.end method

.method private final t(II)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lrk/a;->e(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lrk/a;->c:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Lrk/a;->c:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public static synthetic x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    iget p2, p0, Lrk/a;->a:I

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lrk/a;->w(Ljava/lang/String;I)Ljava/lang/Void;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    const-string p1, "Super calls with default arguments not supported in this target, function: fail"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method


# virtual methods
.method protected abstract B()Ljava/lang/CharSequence;
.end method

.method protected final C(C)Z
    .locals 3

    .line 1
    const/16 v0, 0x7d

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/16 v0, 0x5d

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    :goto_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_2
    const/16 v0, 0x3a

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_4

    :goto_4
    const/4 v1, 0x1

    goto :goto_5

    :cond_4
    const/16 v0, 0x2c

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_5
    xor-int/lit8 p1, v1, 0x1

    return p1
.end method

.method public final D()B
    .locals 5

    .line 1
    invoke-virtual {p0}, Lrk/a;->B()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lrk/a;->a:I

    .line 6
    .line 7
    :goto_0
    invoke-virtual {p0, v1}, Lrk/a;->F(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iput v1, p0, Lrk/a;->a:I

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v4, 0x20

    .line 24
    .line 25
    if-eq v2, v4, :cond_2

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    const/16 v3, 0xd

    .line 30
    .line 31
    if-eq v2, v3, :cond_2

    .line 32
    .line 33
    const/16 v3, 0x9

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iput v1, p0, Lrk/a;->a:I

    .line 39
    .line 40
    invoke-static {v2}, Lrk/b;->a(C)B

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0

    .line 45
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0
.end method

.method public final E(Z)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrk/a;->D()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lrk/a;->r()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_2
    invoke-virtual {p0}, Lrk/a;->p()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    iput-object p1, p0, Lrk/a;->b:Ljava/lang/String;

    .line 27
    .line 28
    return-object p1
.end method

.method public abstract F(I)I
.end method

.method public final G(Z)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lrk/a;->D()B

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x6

    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    if-eq v1, v3, :cond_0

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lrk/a;->r()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lrk/a;->D()B

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v1, v4, :cond_2

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lrk/a;->r()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lrk/a;->k()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v5, 0x0

    .line 39
    if-ne v1, v3, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    if-ne v1, v2, :cond_4

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    const/4 v4, 0x0

    .line 46
    :goto_1
    if-eqz v4, :cond_5

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_5
    const/16 v4, 0x9

    .line 57
    .line 58
    if-ne v1, v4, :cond_7

    .line 59
    .line 60
    invoke-static {v0}, Lcj/r;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-ne v1, v3, :cond_6

    .line 71
    .line 72
    invoke-static {v0}, Lcj/r;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_6
    iget p1, p0, Lrk/a;->a:I

    .line 77
    .line 78
    const-string v0, "found ] instead of }"

    .line 79
    .line 80
    invoke-virtual {p0}, Lrk/a;->B()Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {p1, v0, v1}, Lrk/m;->e(ILjava/lang/String;Ljava/lang/CharSequence;)Lrk/i;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    throw p1

    .line 89
    :cond_7
    const/4 v4, 0x7

    .line 90
    if-ne v1, v4, :cond_9

    .line 91
    .line 92
    invoke-static {v0}, Lcj/r;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-ne v1, v2, :cond_8

    .line 103
    .line 104
    invoke-static {v0}, Lcj/r;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_8
    iget p1, p0, Lrk/a;->a:I

    .line 109
    .line 110
    const-string v0, "found } instead of ]"

    .line 111
    .line 112
    invoke-virtual {p0}, Lrk/a;->B()Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {p1, v0, v1}, Lrk/m;->e(ILjava/lang/String;Ljava/lang/CharSequence;)Lrk/i;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    throw p1

    .line 121
    :cond_9
    const/16 v4, 0xa

    .line 122
    .line 123
    if-eq v1, v4, :cond_a

    .line 124
    .line 125
    :goto_2
    invoke-virtual {p0}, Lrk/a;->l()B

    .line 126
    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_0

    .line 133
    .line 134
    return-void

    .line 135
    :cond_a
    const/4 p1, 0x2

    .line 136
    const/4 v0, 0x0

    .line 137
    const-string v1, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    .line 138
    .line 139
    invoke-static {p0, v1, v5, p1, v0}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 140
    .line 141
    .line 142
    new-instance p1, Lbj/h;

    .line 143
    .line 144
    invoke-direct {p1}, Lbj/h;-><init>()V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :goto_3
    throw p1

    .line 149
    :goto_4
    goto :goto_3
.end method

.method public abstract H()I
.end method

.method public I(II)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrk/a;->B()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public abstract K()Z
.end method

.method public final L()Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lrk/a;->H()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lrk/a;->F(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lrk/a;->B()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-int/2addr v1, v0

    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x4

    .line 20
    if-lt v1, v3, :cond_4

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    if-ne v0, v4, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    :goto_0
    if-ge v5, v3, :cond_2

    .line 29
    .line 30
    add-int/lit8 v6, v5, 0x1

    .line 31
    .line 32
    const-string v7, "null"

    .line 33
    .line 34
    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-virtual {p0}, Lrk/a;->B()Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    add-int/2addr v5, v0

    .line 43
    invoke-interface {v8, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eq v7, v5, :cond_1

    .line 48
    .line 49
    return v2

    .line 50
    :cond_1
    move v5, v6

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    if-le v1, v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lrk/a;->B()Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    add-int/lit8 v5, v0, 0x4

    .line 59
    .line 60
    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v1}, Lrk/b;->a(C)B

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    return v2

    .line 71
    :cond_3
    add-int/2addr v0, v3

    .line 72
    iput v0, p0, Lrk/a;->a:I

    .line 73
    .line 74
    return v4

    .line 75
    :cond_4
    :goto_1
    return v2
.end method

.method protected final M(C)V
    .locals 2

    .line 1
    iget v0, p0, Lrk/a;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lrk/a;->a:I

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x22

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lrk/a;->r()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "null"

    .line 18
    .line 19
    invoke-static {v0, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget p1, p0, Lrk/a;->a:I

    .line 26
    .line 27
    add-int/lit8 p1, p1, -0x4

    .line 28
    .line 29
    const-string v0, "Expected string literal but \'null\' literal was found.\nUse \'coerceInputValues = true\' in \'Json {}` builder to coerce nulls to default values."

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Lrk/a;->w(Ljava/lang/String;I)Ljava/lang/Void;

    .line 32
    .line 33
    .line 34
    new-instance p1, Lbj/h;

    .line 35
    .line 36
    invoke-direct {p1}, Lbj/h;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_0
    invoke-static {p1}, Lrk/b;->a(C)B

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0, p1}, Lrk/a;->y(B)Ljava/lang/Void;

    .line 45
    .line 46
    .line 47
    new-instance p1, Lbj/h;

    .line 48
    .line 49
    invoke-direct {p1}, Lbj/h;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method protected e(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrk/a;->c:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrk/a;->B()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1, p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public abstract f()Z
.end method

.method public final g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrk/a;->H()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lrk/a;->h(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final i()Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lrk/a;->H()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lrk/a;->B()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "EOF"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eq v0, v1, :cond_4

    .line 19
    .line 20
    invoke-virtual {p0}, Lrk/a;->B()Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v6, 0x22

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    if-ne v1, v6, :cond_0

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :goto_0
    invoke-direct {p0, v0}, Lrk/a;->h(I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    iget v1, p0, Lrk/a;->a:I

    .line 45
    .line 46
    invoke-virtual {p0}, Lrk/a;->B()Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eq v1, v8, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lrk/a;->B()Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget v2, p0, Lrk/a;->a:I

    .line 61
    .line 62
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-ne v1, v6, :cond_1

    .line 67
    .line 68
    iget v1, p0, Lrk/a;->a:I

    .line 69
    .line 70
    add-int/2addr v1, v7

    .line 71
    iput v1, p0, Lrk/a;->a:I

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const-string v0, "Expected closing quotation mark"

    .line 75
    .line 76
    invoke-static {p0, v0, v5, v4, v3}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 77
    .line 78
    .line 79
    new-instance v0, Lbj/h;

    .line 80
    .line 81
    invoke-direct {v0}, Lbj/h;-><init>()V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_2
    invoke-static {p0, v2, v5, v4, v3}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 86
    .line 87
    .line 88
    new-instance v0, Lbj/h;

    .line 89
    .line 90
    invoke-direct {v0}, Lbj/h;-><init>()V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_3
    :goto_1
    return v0

    .line 95
    :cond_4
    invoke-static {p0, v2, v5, v4, v3}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 96
    .line 97
    .line 98
    new-instance v0, Lbj/h;

    .line 99
    .line 100
    invoke-direct {v0}, Lbj/h;-><init>()V

    .line 101
    .line 102
    .line 103
    throw v0
.end method

.method public abstract k()Ljava/lang/String;
.end method

.method public abstract l()B
.end method

.method public final m(B)B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrk/a;->l()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lrk/a;->y(B)Ljava/lang/Void;

    .line 9
    .line 10
    .line 11
    new-instance p1, Lbj/h;

    .line 12
    .line 13
    invoke-direct {p1}, Lbj/h;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public abstract n(C)V
.end method

.method public final o()J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lrk/a;->H()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lrk/a;->F(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual/range {p0 .. p0}, Lrk/a;->B()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "EOF"

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x0

    .line 24
    if-ge v1, v2, :cond_11

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    if-eq v1, v2, :cond_11

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Lrk/a;->B()Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/16 v7, 0x22

    .line 38
    .line 39
    if-ne v2, v7, :cond_1

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    invoke-virtual/range {p0 .. p0}, Lrk/a;->B()Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eq v1, v2, :cond_0

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v0, v3, v6, v5, v4}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 56
    .line 57
    .line 58
    new-instance v1, Lbj/h;

    .line 59
    .line 60
    invoke-direct {v1}, Lbj/h;-><init>()V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_1
    const/4 v2, 0x0

    .line 65
    :goto_0
    move v12, v1

    .line 66
    const/4 v11, 0x1

    .line 67
    const/4 v13, 0x0

    .line 68
    const-wide/16 v14, 0x0

    .line 69
    .line 70
    :goto_1
    const-string v8, "Numeric value overflow"

    .line 71
    .line 72
    if-eqz v11, :cond_9

    .line 73
    .line 74
    invoke-virtual/range {p0 .. p0}, Lrk/a;->B()Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-interface {v7, v12}, Ljava/lang/CharSequence;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    const/16 v9, 0x2d

    .line 83
    .line 84
    if-ne v7, v9, :cond_3

    .line 85
    .line 86
    if-ne v12, v1, :cond_2

    .line 87
    .line 88
    add-int/lit8 v12, v12, 0x1

    .line 89
    .line 90
    const/16 v7, 0x22

    .line 91
    .line 92
    const/4 v13, 0x1

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const-string v1, "Unexpected symbol \'-\' in numeric literal"

    .line 95
    .line 96
    invoke-static {v0, v1, v6, v5, v4}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 97
    .line 98
    .line 99
    new-instance v1, Lbj/h;

    .line 100
    .line 101
    invoke-direct {v1}, Lbj/h;-><init>()V

    .line 102
    .line 103
    .line 104
    throw v1

    .line 105
    :cond_3
    invoke-static {v7}, Lrk/b;->a(C)B

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_4

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 113
    .line 114
    invoke-virtual/range {p0 .. p0}, Lrk/a;->B()Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eq v12, v9, :cond_5

    .line 123
    .line 124
    const/4 v11, 0x1

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    const/4 v11, 0x0

    .line 127
    :goto_2
    add-int/lit8 v9, v7, -0x30

    .line 128
    .line 129
    const/16 v10, 0xa

    .line 130
    .line 131
    if-ltz v9, :cond_6

    .line 132
    .line 133
    if-ge v9, v10, :cond_6

    .line 134
    .line 135
    const/16 v16, 0x1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    const/16 v16, 0x0

    .line 139
    .line 140
    :goto_3
    if-eqz v16, :cond_8

    .line 141
    .line 142
    int-to-long v4, v10

    .line 143
    mul-long v14, v14, v4

    .line 144
    .line 145
    int-to-long v4, v9

    .line 146
    sub-long/2addr v14, v4

    .line 147
    const-wide/16 v4, 0x0

    .line 148
    .line 149
    cmp-long v7, v14, v4

    .line 150
    .line 151
    if-gtz v7, :cond_7

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    const/4 v5, 0x2

    .line 155
    const/16 v7, 0x22

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_7
    const/4 v7, 0x0

    .line 159
    const/4 v9, 0x2

    .line 160
    invoke-static {v0, v8, v6, v9, v7}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 161
    .line 162
    .line 163
    new-instance v1, Lbj/h;

    .line 164
    .line 165
    invoke-direct {v1}, Lbj/h;-><init>()V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v2, "Unexpected symbol \'"

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v2, "\' in numeric literal"

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const/4 v2, 0x0

    .line 192
    const/4 v3, 0x2

    .line 193
    invoke-static {v0, v1, v6, v3, v2}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 194
    .line 195
    .line 196
    new-instance v1, Lbj/h;

    .line 197
    .line 198
    invoke-direct {v1}, Lbj/h;-><init>()V

    .line 199
    .line 200
    .line 201
    throw v1

    .line 202
    :cond_9
    :goto_4
    if-eq v1, v12, :cond_10

    .line 203
    .line 204
    if-eqz v13, :cond_a

    .line 205
    .line 206
    add-int/lit8 v4, v12, -0x1

    .line 207
    .line 208
    if-eq v1, v4, :cond_10

    .line 209
    .line 210
    :cond_a
    if-eqz v2, :cond_d

    .line 211
    .line 212
    if-eqz v11, :cond_c

    .line 213
    .line 214
    invoke-virtual/range {p0 .. p0}, Lrk/a;->B()Ljava/lang/CharSequence;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-interface {v1, v12}, Ljava/lang/CharSequence;->charAt(I)C

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    const/16 v2, 0x22

    .line 223
    .line 224
    if-ne v1, v2, :cond_b

    .line 225
    .line 226
    add-int/lit8 v12, v12, 0x1

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_b
    const-string v1, "Expected closing quotation mark"

    .line 230
    .line 231
    const/4 v2, 0x0

    .line 232
    const/4 v4, 0x2

    .line 233
    invoke-static {v0, v1, v6, v4, v2}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 234
    .line 235
    .line 236
    new-instance v1, Lbj/h;

    .line 237
    .line 238
    invoke-direct {v1}, Lbj/h;-><init>()V

    .line 239
    .line 240
    .line 241
    throw v1

    .line 242
    :cond_c
    const/4 v2, 0x0

    .line 243
    const/4 v4, 0x2

    .line 244
    invoke-static {v0, v3, v6, v4, v2}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 245
    .line 246
    .line 247
    new-instance v1, Lbj/h;

    .line 248
    .line 249
    invoke-direct {v1}, Lbj/h;-><init>()V

    .line 250
    .line 251
    .line 252
    throw v1

    .line 253
    :cond_d
    :goto_5
    iput v12, v0, Lrk/a;->a:I

    .line 254
    .line 255
    if-eqz v13, :cond_e

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_e
    const-wide/high16 v1, -0x8000000000000000L

    .line 259
    .line 260
    cmp-long v3, v14, v1

    .line 261
    .line 262
    if-eqz v3, :cond_f

    .line 263
    .line 264
    neg-long v14, v14

    .line 265
    :goto_6
    return-wide v14

    .line 266
    :cond_f
    const/4 v1, 0x0

    .line 267
    const/4 v2, 0x2

    .line 268
    invoke-static {v0, v8, v6, v2, v1}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 269
    .line 270
    .line 271
    new-instance v1, Lbj/h;

    .line 272
    .line 273
    invoke-direct {v1}, Lbj/h;-><init>()V

    .line 274
    .line 275
    .line 276
    throw v1

    .line 277
    :cond_10
    const/4 v1, 0x0

    .line 278
    const/4 v2, 0x2

    .line 279
    const-string v3, "Expected numeric literal"

    .line 280
    .line 281
    invoke-static {v0, v3, v6, v2, v1}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 282
    .line 283
    .line 284
    new-instance v1, Lbj/h;

    .line 285
    .line 286
    invoke-direct {v1}, Lbj/h;-><init>()V

    .line 287
    .line 288
    .line 289
    throw v1

    .line 290
    :cond_11
    move-object v1, v4

    .line 291
    const/4 v2, 0x2

    .line 292
    invoke-static {v0, v3, v6, v2, v1}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 293
    .line 294
    .line 295
    new-instance v1, Lbj/h;

    .line 296
    .line 297
    invoke-direct {v1}, Lbj/h;-><init>()V

    .line 298
    .line 299
    .line 300
    goto :goto_8

    .line 301
    :goto_7
    throw v1

    .line 302
    :goto_8
    goto :goto_7
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lrk/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lrk/a;->J()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lrk/a;->k()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method protected final q(Ljava/lang/CharSequence;II)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    const/16 v2, 0x22

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v0, v2, :cond_4

    .line 10
    .line 11
    const/16 v2, 0x5c

    .line 12
    .line 13
    const-string v4, "EOF"

    .line 14
    .line 15
    const/4 v5, -0x1

    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p2, p3}, Lrk/a;->c(II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p0, p2}, Lrk/a;->F(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eq p2, v5, :cond_0

    .line 27
    .line 28
    :goto_1
    move p3, p2

    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-virtual {p0, v4, p2}, Lrk/a;->w(Ljava/lang/String;I)Ljava/lang/Void;

    .line 32
    .line 33
    .line 34
    new-instance p1, Lbj/h;

    .line 35
    .line 36
    invoke-direct {p1}, Lbj/h;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-lt p3, v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, p2, p3}, Lrk/a;->e(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p3}, Lrk/a;->F(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eq p2, v5, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {p0, v4, p2}, Lrk/a;->w(Ljava/lang/String;I)Ljava/lang/Void;

    .line 59
    .line 60
    .line 61
    new-instance p1, Lbj/h;

    .line 62
    .line 63
    invoke-direct {p1}, Lbj/h;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_3
    :goto_2
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    if-nez v1, :cond_5

    .line 73
    .line 74
    invoke-virtual {p0, p2, p3}, Lrk/a;->I(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    invoke-direct {p0, p2, p3}, Lrk/a;->t(II)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_3
    add-int/2addr p3, v3

    .line 84
    iput p3, p0, Lrk/a;->a:I

    .line 85
    .line 86
    return-object p1
.end method

.method public final r()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lrk/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lrk/a;->J()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lrk/a;->H()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Lrk/a;->B()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_7

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    if-eq v0, v1, :cond_7

    .line 26
    .line 27
    invoke-virtual {p0}, Lrk/a;->B()Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Lrk/b;->a(C)B

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x1

    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lrk/a;->p()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_1
    const/4 v4, 0x0

    .line 48
    if-nez v2, :cond_6

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lrk/a;->B()Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-interface {v5, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-static {v5}, Lrk/b;->a(C)B

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_4

    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {p0}, Lrk/a;->B()Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-lt v0, v5, :cond_2

    .line 76
    .line 77
    iget v2, p0, Lrk/a;->a:I

    .line 78
    .line 79
    invoke-virtual {p0, v2, v0}, Lrk/a;->e(II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lrk/a;->F(I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-ne v2, v1, :cond_3

    .line 87
    .line 88
    iput v0, p0, Lrk/a;->a:I

    .line 89
    .line 90
    invoke-direct {p0, v4, v4}, Lrk/a;->t(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :cond_3
    move v0, v2

    .line 96
    const/4 v2, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_4
    if-nez v2, :cond_5

    .line 99
    .line 100
    iget v1, p0, Lrk/a;->a:I

    .line 101
    .line 102
    invoke-virtual {p0, v1, v0}, Lrk/a;->I(II)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    iget v1, p0, Lrk/a;->a:I

    .line 108
    .line 109
    invoke-direct {p0, v1, v0}, Lrk/a;->t(II)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :goto_1
    iput v0, p0, Lrk/a;->a:I

    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_6
    invoke-virtual {p0}, Lrk/a;->B()Ljava/lang/CharSequence;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v1, "Expected beginning of the string, but got "

    .line 129
    .line 130
    invoke-static {v1, v0}, Loj/t;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const/4 v1, 0x2

    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-static {p0, v0, v4, v1, v2}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 137
    .line 138
    .line 139
    new-instance v0, Lbj/h;

    .line 140
    .line 141
    invoke-direct {v0}, Lbj/h;-><init>()V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :cond_7
    const-string v1, "EOF"

    .line 146
    .line 147
    invoke-virtual {p0, v1, v0}, Lrk/a;->w(Ljava/lang/String;I)Ljava/lang/Void;

    .line 148
    .line 149
    .line 150
    new-instance v0, Lbj/h;

    .line 151
    .line 152
    invoke-direct {v0}, Lbj/h;-><init>()V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :goto_2
    throw v0

    .line 157
    :goto_3
    goto :goto_2
.end method

.method public final s()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrk/a;->r()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null"

    .line 6
    .line 7
    invoke-static {v0, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lrk/a;->N()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    const/4 v1, 0x0

    .line 22
    const-string v2, "Unexpected \'null\' value instead of string literal"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {p0, v2, v3, v0, v1}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lbj/h;

    .line 29
    .line 30
    invoke-direct {v0}, Lbj/h;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    :goto_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "JsonReader(source=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lrk/a;->B()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "\', currentPosition="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lrk/a;->a:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x29

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrk/a;->l()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "Expected EOF after parsing, but had "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lrk/a;->B()Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v2, p0, Lrk/a;->a:I

    .line 25
    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, " instead"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x2

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {p0, v0, v3, v1, v2}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 48
    .line 49
    .line 50
    new-instance v0, Lbj/h;

    .line 51
    .line 52
    invoke-direct {v0}, Lbj/h;-><init>()V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public final w(Ljava/lang/String;I)Ljava/lang/Void;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrk/a;->B()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2, p1, v0}, Lrk/m;->e(ILjava/lang/String;Ljava/lang/CharSequence;)Lrk/i;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    throw p1
.end method

.method public final y(B)Ljava/lang/Void;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const-string p1, "quotation mark \'\"\'"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x4

    .line 8
    if-ne p1, v1, :cond_1

    .line 9
    .line 10
    const-string p1, "comma \',\'"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v1, 0x5

    .line 14
    if-ne p1, v1, :cond_2

    .line 15
    .line 16
    const-string p1, "semicolon \':\'"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 v1, 0x6

    .line 20
    if-ne p1, v1, :cond_3

    .line 21
    .line 22
    const-string p1, "start of the object \'{\'"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    const/4 v1, 0x7

    .line 26
    if-ne p1, v1, :cond_4

    .line 27
    .line 28
    const-string p1, "end of the object \'}\'"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_4
    const/16 v1, 0x8

    .line 32
    .line 33
    if-ne p1, v1, :cond_5

    .line 34
    .line 35
    const-string p1, "start of the array \'[\'"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_5
    const/16 v1, 0x9

    .line 39
    .line 40
    if-ne p1, v1, :cond_6

    .line 41
    .line 42
    const-string p1, "end of the array \']\'"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_6
    const-string p1, "valid token"

    .line 46
    .line 47
    :goto_0
    iget v1, p0, Lrk/a;->a:I

    .line 48
    .line 49
    invoke-virtual {p0}, Lrk/a;->B()Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eq v1, v2, :cond_8

    .line 58
    .line 59
    iget v1, p0, Lrk/a;->a:I

    .line 60
    .line 61
    if-gtz v1, :cond_7

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_7
    invoke-virtual {p0}, Lrk/a;->B()Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget v2, p0, Lrk/a;->a:I

    .line 69
    .line 70
    sub-int/2addr v2, v0

    .line 71
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_2

    .line 80
    :cond_8
    :goto_1
    const-string v1, "EOF"

    .line 81
    .line 82
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v3, "Expected "

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p1, ", but had \'"

    .line 96
    .line 97
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p1, "\' instead"

    .line 104
    .line 105
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget v1, p0, Lrk/a;->a:I

    .line 113
    .line 114
    sub-int/2addr v1, v0

    .line 115
    invoke-virtual {p0, p1, v1}, Lrk/a;->w(Ljava/lang/String;I)Ljava/lang/Void;

    .line 116
    .line 117
    .line 118
    new-instance p1, Lbj/h;

    .line 119
    .line 120
    invoke-direct {p1}, Lbj/h;-><init>()V

    .line 121
    .line 122
    .line 123
    throw p1
.end method

.method public final z(Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lrk/a;->a:I

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lrk/a;->I(II)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x6

    .line 11
    const/4 v7, 0x0

    .line 12
    move-object v3, p1

    .line 13
    invoke-static/range {v2 .. v7}, Lxj/p;->X(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "Encountered an unknown key \'"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, "\'.\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys."

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1, v0}, Lrk/a;->w(Ljava/lang/String;I)Ljava/lang/Void;

    .line 40
    .line 41
    .line 42
    new-instance p1, Lbj/h;

    .line 43
    .line 44
    invoke-direct {p1}, Lbj/h;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p1
.end method
