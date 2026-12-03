.class public abstract Lak/h2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lfk/g0;

.field public static final b:Lfk/g0;

.field private static final c:Lfk/g0;

.field private static final d:Lfk/g0;

.field private static final e:Lfk/g0;

.field private static final f:Lak/j1;

.field private static final g:Lak/j1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfk/g0;

    .line 2
    .line 3
    const-string v1, "COMPLETING_ALREADY"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfk/g0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lak/h2;->a:Lfk/g0;

    .line 9
    .line 10
    new-instance v0, Lfk/g0;

    .line 11
    .line 12
    const-string v1, "COMPLETING_WAITING_CHILDREN"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lfk/g0;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lak/h2;->b:Lfk/g0;

    .line 18
    .line 19
    new-instance v0, Lfk/g0;

    .line 20
    .line 21
    const-string v1, "COMPLETING_RETRY"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lfk/g0;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lak/h2;->c:Lfk/g0;

    .line 27
    .line 28
    new-instance v0, Lfk/g0;

    .line 29
    .line 30
    const-string v1, "TOO_LATE_TO_CANCEL"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lfk/g0;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lak/h2;->d:Lfk/g0;

    .line 36
    .line 37
    new-instance v0, Lfk/g0;

    .line 38
    .line 39
    const-string v1, "SEALED"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lfk/g0;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lak/h2;->e:Lfk/g0;

    .line 45
    .line 46
    new-instance v0, Lak/j1;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, v1}, Lak/j1;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lak/h2;->f:Lak/j1;

    .line 53
    .line 54
    new-instance v0, Lak/j1;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-direct {v0, v1}, Lak/j1;-><init>(Z)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lak/h2;->g:Lak/j1;

    .line 61
    .line 62
    return-void
.end method

.method public static final synthetic a()Lfk/g0;
    .locals 1

    .line 1
    sget-object v0, Lak/h2;->a:Lfk/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Lfk/g0;
    .locals 1

    .line 1
    sget-object v0, Lak/h2;->c:Lfk/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Lak/j1;
    .locals 1

    .line 1
    sget-object v0, Lak/h2;->g:Lak/j1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Lak/j1;
    .locals 1

    .line 1
    sget-object v0, Lak/h2;->f:Lak/j1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()Lfk/g0;
    .locals 1

    .line 1
    sget-object v0, Lak/h2;->e:Lfk/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f()Lfk/g0;
    .locals 1

    .line 1
    sget-object v0, Lak/h2;->d:Lfk/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lak/w1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lak/x1;

    .line 6
    .line 7
    check-cast p0, Lak/w1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lak/x1;-><init>(Lak/w1;)V

    .line 10
    .line 11
    .line 12
    move-object p0, v0

    .line 13
    :cond_0
    return-object p0
.end method

.method public static final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lak/x1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lak/x1;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, Lak/x1;->a:Lak/w1;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object p0, v0

    .line 18
    :cond_2
    :goto_1
    return-object p0
.end method
