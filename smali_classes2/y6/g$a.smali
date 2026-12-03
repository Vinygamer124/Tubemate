.class Ly6/g$a;
.super Ly6/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field final a:Ljava/lang/CharSequence;

.field final b:I

.field final c:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly6/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly6/g$a;->a:Ljava/lang/CharSequence;

    .line 5
    .line 6
    iput p2, p0, Ly6/g$a;->b:I

    .line 7
    .line 8
    iput p3, p0, Ly6/g$a;->c:I

    .line 9
    .line 10
    return-void
.end method

.method private h(Ljava/lang/CharSequence;Ljava/lang/String;I)I
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    instance-of v0, p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Ly6/g$a;->i(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method private i(Ljava/lang/CharSequence;Ljava/lang/String;I)I
    .locals 8

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-lt p3, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_0
    return v1

    .line 17
    :cond_1
    if-gez p3, :cond_2

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    return p3

    .line 27
    :cond_3
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sub-int/2addr v2, v3

    .line 40
    :goto_0
    if-gt p3, v2, :cond_7

    .line 41
    .line 42
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eq v3, v0, :cond_4

    .line 48
    .line 49
    :goto_1
    add-int/2addr p3, v4

    .line 50
    if-gt p3, v2, :cond_4

    .line 51
    .line 52
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eq v3, v0, :cond_4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    if-gt p3, v2, :cond_6

    .line 60
    .line 61
    add-int/lit8 v3, p3, 0x1

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    add-int/2addr v5, v3

    .line 68
    sub-int/2addr v5, v4

    .line 69
    :goto_2
    if-ge v3, v5, :cond_5

    .line 70
    .line 71
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-ne v6, v7, :cond_5

    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    if-ne v3, v5, :cond_6

    .line 87
    .line 88
    return p3

    .line 89
    :cond_6
    add-int/lit8 p3, p3, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_7
    return v1
.end method


# virtual methods
.method a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method b(I)I
    .locals 3

    .line 1
    iget v0, p0, Ly6/g$a;->b:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    const/4 v0, -0x1

    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Ly6/g$a;->a:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gt p1, v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Ly6/g$a;->a:Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-static {v1, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, -0x1

    .line 23
    :goto_0
    iget-object v2, p0, Ly6/g$a;->a:Ljava/lang/CharSequence;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge p1, v2, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Ly6/g$a;->a:Ljava/lang/CharSequence;

    .line 32
    .line 33
    invoke-static {v0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :cond_1
    invoke-static {v1, v0}, Ly6/s;->a(II)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method c()I
    .locals 1

    .line 1
    iget v0, p0, Ly6/g$a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method f(Ly6/n;I)I
    .locals 1

    .line 1
    iget v0, p0, Ly6/g$a;->b:I

    .line 2
    .line 3
    add-int/2addr p2, v0

    .line 4
    iget-object v0, p0, Ly6/g$a;->a:Ljava/lang/CharSequence;

    .line 5
    .line 6
    iget-object p1, p1, Ly6/n;->f:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0, v0, p1, p2}, Ly6/g$a;->h(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-gez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sub-int/2addr p1, p2

    .line 16
    :goto_0
    return p1
.end method

.method g(I)I
    .locals 1

    .line 1
    iget v0, p0, Ly6/g$a;->b:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    iget v0, p0, Ly6/g$a;->c:I

    .line 5
    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ly6/g$a;->a:Ljava/lang/CharSequence;

    .line 9
    .line 10
    invoke-static {v0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    shl-int/lit8 v0, p1, 0x3

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Character;->charCount(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    or-int/2addr p1, v0

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, -0x8

    .line 23
    return p1
.end method
