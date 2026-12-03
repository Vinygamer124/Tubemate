.class public final Lk8/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ly8/c;

.field private final b:Ldk/c0;


# direct methods
.method public constructor <init>(Ll8/f0;Lak/k0;Ly8/c;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lk8/f0;->a:Ly8/c;

    .line 5
    .line 6
    invoke-virtual {p1}, Ll8/f0;->b()Ldk/f;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lk8/f0$b;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lk8/f0$b;-><init>(Ldk/f;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lk8/f0$c;

    .line 19
    .line 20
    invoke-direct {p1, v1}, Lk8/f0$c;-><init>(Ldk/f;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {v0, v1, v0}, Lak/v2;->b(Lak/a2;ILjava/lang/Object;)Lak/a0;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2, p2}, Lfj/i;->y(Lfj/i;)Lfj/i;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget-object v2, Lak/l0;->e:Lak/l0$b;

    .line 33
    .line 34
    new-instance v3, Lk8/f0$a;

    .line 35
    .line 36
    invoke-direct {v3, v2, p0}, Lk8/f0$a;-><init>(Lak/l0$b;Lk8/f0;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, v3}, Lfj/i;->y(Lfj/i;)Lfj/i;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p2}, Lak/p0;->a(Lfj/i;)Lak/o0;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    sget-object v2, Ldk/i0;->a:Ldk/i0$a;

    .line 48
    .line 49
    invoke-virtual {v2}, Ldk/i0$a;->a()Ldk/i0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {p1, p2, v2, v1}, Ldk/h;->H(Ldk/f;Lak/o0;Ldk/i0;I)Ldk/c0;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    :cond_0
    const-string p1, "Could not subscribe to lifecycle flow: no Application"

    .line 60
    .line 61
    const/4 p2, 0x2

    .line 62
    invoke-static {p3, p1, v0, p2, v0}, Ly8/c$a;->a(Ly8/c;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x7

    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-static {p2, p2, v0, p1, v0}, Ldk/e0;->b(IILck/a;ILjava/lang/Object;)Ldk/x;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :cond_1
    iput-object p1, p0, Lk8/f0;->b:Ldk/c0;

    .line 72
    .line 73
    return-void
.end method

.method public static final synthetic a(Lk8/f0;)Ly8/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lk8/f0;->a:Ly8/c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final b()Ldk/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/f0;->b:Ldk/c0;

    .line 2
    .line 3
    return-object v0
.end method
