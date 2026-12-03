.class public final Ly6/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ly6/k;

.field private final b:[I

.field private final c:Ljava/util/Map;

.field private final d:I

.field private final e:I

.field private f:Ly6/i;

.field private g:I

.field private h:I

.field private i:Z

.field private j:Z

.field private k:I


# direct methods
.method private constructor <init>(Ly6/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Ly6/h;->a:Ly6/k;

    .line 3
    invoke-virtual {p1}, Ly6/k;->d()Ly6/n;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Ly6/n;->e()I

    move-result v0

    iput v0, p0, Ly6/h;->d:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x2

    .line 5
    new-array v0, v0, [I

    iput-object v0, p0, Ly6/h;->b:[I

    .line 6
    iget-object v0, p1, Ly6/n;->k:Ljava/util/Map;

    iput-object v0, p0, Ly6/h;->c:Ljava/util/Map;

    .line 7
    invoke-virtual {p1}, Ly6/n;->f()I

    move-result p1

    iput p1, p0, Ly6/h;->e:I

    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "pattern is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method constructor <init>(Ly6/k;Ljava/lang/CharSequence;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Ly6/h;-><init>(Ly6/k;)V

    .line 10
    invoke-virtual {p0, p2}, Ly6/h;->d(Ljava/lang/CharSequence;)Ly6/h;

    return-void
.end method

.method private b(II)Z
    .locals 8

    .line 1
    iget-object v0, p0, Ly6/h;->a:Ly6/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly6/k;->d()Ly6/n;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Ly6/h;->f:Ly6/i;

    .line 8
    .line 9
    iget v4, p0, Ly6/h;->g:I

    .line 10
    .line 11
    iget-object v6, p0, Ly6/h;->b:[I

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    move v3, p1

    .line 15
    move v5, p2

    .line 16
    invoke-virtual/range {v1 .. v7}, Ly6/n;->d(Ly6/i;III[II)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x0

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Ly6/h;->i:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Ly6/h;->j:Z

    .line 28
    .line 29
    iput p2, p0, Ly6/h;->k:I

    .line 30
    .line 31
    return p1
.end method

.method private e(Ly6/i;)Ly6/h;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Ly6/h;->f:Ly6/i;

    .line 4
    .line 5
    invoke-virtual {p0}, Ly6/h;->c()Ly6/h;

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 10
    .line 11
    const-string v0, "input is null"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Ly6/h;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ly6/h;->b:[I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aget v2, v0, v2

    .line 10
    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :cond_1
    :goto_0
    invoke-direct {p0, v2, v1}, Ly6/h;->b(II)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public c()Ly6/h;
    .locals 1

    .line 1
    iget-object v0, p0, Ly6/h;->f:Ly6/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly6/i;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Ly6/h;->g:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Ly6/h;->h:I

    .line 11
    .line 12
    iput-boolean v0, p0, Ly6/h;->i:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Ly6/h;->j:Z

    .line 15
    .line 16
    return-object p0
.end method

.method public d(Ljava/lang/CharSequence;)Ly6/h;
    .locals 0

    .line 1
    invoke-static {p1}, Ly6/i;->e(Ljava/lang/CharSequence;)Ly6/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Ly6/h;->e(Ly6/i;)Ly6/h;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
