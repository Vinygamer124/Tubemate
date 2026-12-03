.class public abstract Lsj/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsj/c$a;
    }
.end annotation


# static fields
.field public static final a:Lsj/c$a;

.field private static final b:Lsj/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsj/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lsj/c$a;-><init>(Loj/k;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsj/c;->a:Lsj/c$a;

    .line 8
    .line 9
    sget-object v0, Lij/b;->a:Lij/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lij/a;->b()Lsj/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lsj/c;->b:Lsj/c;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lsj/c;
    .locals 1

    .line 1
    sget-object v0, Lsj/c;->b:Lsj/c;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public abstract b(I)I
.end method

.method public abstract c()I
.end method

.method public abstract d(I)I
.end method

.method public e(II)I
    .locals 4

    .line 1
    invoke-static {p1, p2}, Lsj/d;->b(II)V

    .line 2
    .line 3
    .line 4
    sub-int v0, p2, p1

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-gtz v0, :cond_2

    .line 8
    .line 9
    const/high16 v2, -0x80000000

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lsj/c;->c()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-gt p1, v0, :cond_1

    .line 20
    .line 21
    if-ge v0, p2, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    :cond_1
    if-eqz v2, :cond_0

    .line 25
    .line 26
    return v0

    .line 27
    :cond_2
    :goto_0
    neg-int p2, v0

    .line 28
    and-int/2addr p2, v0

    .line 29
    if-ne p2, v0, :cond_3

    .line 30
    .line 31
    invoke-static {v0}, Lsj/d;->d(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p0, p2}, Lsj/c;->b(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    invoke-virtual {p0}, Lsj/c;->c()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    ushr-int/2addr p2, v1

    .line 45
    rem-int v2, p2, v0

    .line 46
    .line 47
    sub-int/2addr p2, v2

    .line 48
    add-int/lit8 v3, v0, -0x1

    .line 49
    .line 50
    add-int/2addr p2, v3

    .line 51
    if-ltz p2, :cond_3

    .line 52
    .line 53
    move p2, v2

    .line 54
    :goto_1
    add-int/2addr p1, p2

    .line 55
    return p1
.end method

.method public abstract f()J
.end method

.method public g(JJ)J
    .locals 9

    .line 1
    invoke-static {p1, p2, p3, p4}, Lsj/d;->c(JJ)V

    .line 2
    .line 3
    .line 4
    sub-long v0, p3, p1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v5, v0, v3

    .line 10
    .line 11
    if-lez v5, :cond_3

    .line 12
    .line 13
    neg-long p3, v0

    .line 14
    and-long/2addr p3, v0

    .line 15
    cmp-long v5, p3, v0

    .line 16
    .line 17
    if-nez v5, :cond_2

    .line 18
    .line 19
    long-to-int p3, v0

    .line 20
    const/16 p4, 0x20

    .line 21
    .line 22
    ushr-long/2addr v0, p4

    .line 23
    long-to-int v1, v0

    .line 24
    const-wide v3, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    invoke-static {p3}, Lsj/d;->d(I)I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    invoke-virtual {p0, p3}, Lsj/c;->b(I)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    :goto_0
    int-to-long p3, p3

    .line 40
    and-long/2addr p3, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lsj/c;->c()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v1}, Lsj/d;->d(I)I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    invoke-virtual {p0, p3}, Lsj/c;->b(I)I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    int-to-long v0, p3

    .line 58
    shl-long p3, v0, p4

    .line 59
    .line 60
    invoke-virtual {p0}, Lsj/c;->c()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    int-to-long v0, v0

    .line 65
    and-long/2addr v0, v3

    .line 66
    add-long/2addr p3, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {p0}, Lsj/c;->f()J

    .line 69
    .line 70
    .line 71
    move-result-wide p3

    .line 72
    ushr-long/2addr p3, v2

    .line 73
    rem-long v5, p3, v0

    .line 74
    .line 75
    sub-long/2addr p3, v5

    .line 76
    const-wide/16 v7, 0x1

    .line 77
    .line 78
    sub-long v7, v0, v7

    .line 79
    .line 80
    add-long/2addr p3, v7

    .line 81
    cmp-long v7, p3, v3

    .line 82
    .line 83
    if-ltz v7, :cond_2

    .line 84
    .line 85
    move-wide p3, v5

    .line 86
    :goto_1
    add-long/2addr p1, p3

    .line 87
    return-wide p1

    .line 88
    :cond_3
    invoke-virtual {p0}, Lsj/c;->f()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    const/4 v3, 0x0

    .line 93
    cmp-long v4, p1, v0

    .line 94
    .line 95
    if-gtz v4, :cond_4

    .line 96
    .line 97
    cmp-long v4, v0, p3

    .line 98
    .line 99
    if-gez v4, :cond_4

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    :cond_4
    if-eqz v3, :cond_3

    .line 103
    .line 104
    return-wide v0
.end method
