.class public final Lk8/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ll8/f0;

.field private final b:Lak/k0;

.field private final c:Ly8/c;

.field private final d:Ldk/y;

.field private final e:Lak/l0;

.field private final f:Ldk/y;

.field private final g:Ldk/l0;


# direct methods
.method public constructor <init>(Ll8/f0;Lak/k0;Ly8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk8/l0;->a:Ll8/f0;

    .line 5
    .line 6
    iput-object p2, p0, Lk8/l0;->b:Lak/k0;

    .line 7
    .line 8
    iput-object p3, p0, Lk8/l0;->c:Ly8/c;

    .line 9
    .line 10
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {p1}, Ldk/n0;->a(Ljava/lang/Object;)Ldk/y;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lk8/l0;->d:Ldk/y;

    .line 17
    .line 18
    sget-object p1, Lak/l0;->e:Lak/l0$b;

    .line 19
    .line 20
    new-instance p2, Lk8/l0$e;

    .line 21
    .line 22
    invoke-direct {p2, p1, p0}, Lk8/l0$e;-><init>(Lak/l0$b;Lk8/l0;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lk8/l0;->e:Lak/l0;

    .line 26
    .line 27
    const/4 p1, -0x1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Ldk/n0;->a(Ljava/lang/Object;)Ldk/y;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lk8/l0;->f:Ldk/y;

    .line 37
    .line 38
    iput-object p1, p0, Lk8/l0;->g:Ldk/l0;

    .line 39
    .line 40
    return-void
.end method

.method public static final synthetic a(Lk8/l0;)Ly8/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lk8/l0;->c:Ly8/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lk8/l0;)Ldk/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lk8/l0;->f:Ldk/y;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final c()Ldk/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/l0;->g:Ldk/l0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lk8/l0;->d:Ldk/y;

    .line 2
    .line 3
    :cond_0
    invoke-interface {v0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-interface {v0, v1, v3}, Ldk/y;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lk8/l0;->a:Ll8/f0;

    .line 29
    .line 30
    invoke-virtual {v0}, Ll8/f0;->b()Ldk/f;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lk8/l0;->c:Ly8/c;

    .line 38
    .line 39
    const-string v2, "Unity Ads could not observe the activity lifecycle: no Application"

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-static {v0, v2, v1, v3, v1}, Ly8/c$a;->a(Ly8/c;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lk8/l0;->d:Ldk/y;

    .line 46
    .line 47
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Ldk/y;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    new-instance v2, Lk8/l0$a;

    .line 54
    .line 55
    invoke-direct {v2, v0}, Lk8/l0$a;-><init>(Ldk/f;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lk8/l0$c;->o:Lk8/l0$c;

    .line 59
    .line 60
    new-instance v3, Lk8/l0$b;

    .line 61
    .line 62
    invoke-direct {v3, v2, v0}, Lk8/l0$b;-><init>(Ldk/f;Lvj/h;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lk8/l0$d;

    .line 66
    .line 67
    invoke-direct {v0, p0, v1}, Lk8/l0$d;-><init>(Lk8/l0;Lfj/e;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v0}, Ldk/h;->E(Ldk/f;Lnj/p;)Ldk/f;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-static {v1, v2, v1}, Lak/v2;->b(Lak/a2;ILjava/lang/Object;)Lak/a0;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p0, Lk8/l0;->b:Lak/k0;

    .line 80
    .line 81
    invoke-interface {v1, v2}, Lfj/i;->y(Lfj/i;)Lfj/i;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, p0, Lk8/l0;->e:Lak/l0;

    .line 86
    .line 87
    invoke-interface {v1, v2}, Lfj/i;->y(Lfj/i;)Lfj/i;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lak/p0;->a(Lfj/i;)Lak/o0;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v0, v1}, Ldk/h;->z(Ldk/f;Lak/o0;)Lak/a2;

    .line 96
    .line 97
    .line 98
    return-void
.end method
