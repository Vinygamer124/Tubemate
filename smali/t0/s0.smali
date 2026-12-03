.class public final Lt0/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt0/s0$b;
    }
.end annotation


# static fields
.field public static final i:Lt0/s0;


# instance fields
.field public final a:Ls4/v;

.field public final b:Ljava/lang/Double;

.field public final c:Ljava/lang/Double;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt0/s0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lt0/s0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lt0/s0$b;->h()Lt0/s0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lt0/s0;->i:Lt0/s0;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>(Lt0/s0$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lt0/s0$b;->a(Lt0/s0$b;)Ls4/v;

    move-result-object v0

    iput-object v0, p0, Lt0/s0;->a:Ls4/v;

    .line 4
    invoke-static {p1}, Lt0/s0$b;->b(Lt0/s0$b;)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lt0/s0;->b:Ljava/lang/Double;

    .line 5
    invoke-static {p1}, Lt0/s0$b;->c(Lt0/s0$b;)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lt0/s0;->c:Ljava/lang/Double;

    .line 6
    invoke-static {p1}, Lt0/s0$b;->d(Lt0/s0$b;)Z

    move-result v0

    iput-boolean v0, p0, Lt0/s0;->d:Z

    .line 7
    invoke-static {p1}, Lt0/s0$b;->e(Lt0/s0$b;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lt0/s0;->e:Z

    .line 8
    invoke-static {p1}, Lt0/s0$b;->e(Lt0/s0$b;)Z

    move-result v0

    iput-boolean v0, p0, Lt0/s0;->f:Z

    .line 9
    invoke-static {p1}, Lt0/s0$b;->f(Lt0/s0$b;)Z

    move-result v0

    iput-boolean v0, p0, Lt0/s0;->g:Z

    .line 10
    invoke-static {p1}, Lt0/s0$b;->g(Lt0/s0$b;)Z

    move-result p1

    iput-boolean p1, p0, Lt0/s0;->h:Z

    return-void
.end method

.method synthetic constructor <init>(Lt0/s0$b;Lt0/s0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt0/s0;-><init>(Lt0/s0$b;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lt0/s0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lt0/s0;

    .line 8
    .line 9
    iget-object v0, p0, Lt0/s0;->a:Ls4/v;

    .line 10
    .line 11
    iget-object v2, p1, Lt0/s0;->a:Ls4/v;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ls4/v;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lt0/s0;->f:Z

    .line 20
    .line 21
    iget-boolean v2, p1, Lt0/s0;->f:Z

    .line 22
    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lt0/s0;->b:Ljava/lang/Double;

    .line 26
    .line 27
    iget-object v2, p1, Lt0/s0;->b:Ljava/lang/Double;

    .line 28
    .line 29
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lt0/s0;->c:Ljava/lang/Double;

    .line 36
    .line 37
    iget-object v2, p1, Lt0/s0;->c:Ljava/lang/Double;

    .line 38
    .line 39
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-boolean v0, p0, Lt0/s0;->d:Z

    .line 46
    .line 47
    iget-boolean v2, p1, Lt0/s0;->d:Z

    .line 48
    .line 49
    if-ne v0, v2, :cond_1

    .line 50
    .line 51
    iget-boolean v0, p0, Lt0/s0;->g:Z

    .line 52
    .line 53
    iget-boolean v2, p1, Lt0/s0;->g:Z

    .line 54
    .line 55
    if-ne v0, v2, :cond_1

    .line 56
    .line 57
    iget-boolean v0, p0, Lt0/s0;->h:Z

    .line 58
    .line 59
    iget-boolean p1, p1, Lt0/s0;->h:Z

    .line 60
    .line 61
    if-ne v0, p1, :cond_1

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lt0/s0;->a:Ls4/v;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lt0/s0;->b:Ljava/lang/Double;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object v2, p0, Lt0/s0;->c:Ljava/lang/Double;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    iget-boolean v1, p0, Lt0/s0;->d:Z

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x3

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    iget-boolean v1, p0, Lt0/s0;->f:Z

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x4

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    iget-boolean v1, p0, Lt0/s0;->g:Z

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x5

    .line 44
    aput-object v1, v0, v2

    .line 45
    .line 46
    iget-boolean v1, p0, Lt0/s0;->h:Z

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x6

    .line 53
    aput-object v1, v0, v2

    .line 54
    .line 55
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    return v0
.end method
