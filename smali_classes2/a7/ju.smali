.class public final La7/ju;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:I

.field public final e:Z

.field public final f:Z

.field public g:J

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;La7/js;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, La7/ju;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, La7/ju;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, La7/ru;->b(Landroid/content/Context;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, La7/ju;->c:J

    .line 26
    .line 27
    invoke-static {p1}, La7/ru;->a(Landroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, La7/ju;->d:I

    .line 32
    .line 33
    invoke-virtual {p0}, La7/ju;->a()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v1, 0x1d

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    const/4 v3, 0x0

    .line 41
    if-lt v0, v1, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    iput-boolean v0, p0, La7/ju;->e:Z

    .line 47
    .line 48
    invoke-virtual {p0}, La7/ju;->a()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/16 v1, 0x1f

    .line 53
    .line 54
    if-lt v0, v1, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v2, 0x0

    .line 58
    :goto_1
    iput-boolean v2, p0, La7/ju;->f:Z

    .line 59
    .line 60
    invoke-virtual {p0}, La7/ju;->a()I

    .line 61
    .line 62
    .line 63
    const-wide/16 v0, -0x1

    .line 64
    .line 65
    iput-wide v0, p0, La7/ju;->g:J

    .line 66
    .line 67
    sget-object v0, Lbj/i;->h:Lbj/i;

    .line 68
    .line 69
    invoke-virtual {v0}, Lbj/i;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, La7/ju;->h:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p2}, La7/js;->g()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lx4/h;->a(Landroid/content/pm/ApplicationInfo;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const/4 p1, 0x0

    .line 95
    :goto_2
    iput-object p1, p0, La7/ju;->i:Ljava/lang/Integer;

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget v0, p0, La7/ju;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, La7/ju;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, La7/ru;->a(Landroid/content/Context;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, La7/ju;->d:I

    .line 13
    .line 14
    :cond_0
    iget v0, p0, La7/ju;->d:I

    .line 15
    .line 16
    return v0
.end method

.method public final b()J
    .locals 5

    .line 1
    iget-wide v0, p0, La7/ju;->c:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, La7/ju;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, La7/ru;->b(Landroid/content/Context;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, La7/ju;->c:J

    .line 16
    .line 17
    :cond_0
    iget-wide v0, p0, La7/ju;->c:J

    .line 18
    .line 19
    return-wide v0
.end method
