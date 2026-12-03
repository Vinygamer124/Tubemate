.class public final Lr6/i;
.super Lo6/q;
.source "SourceFile"


# static fields
.field private static final c:Lo6/r;


# instance fields
.field private final a:Lo6/d;

.field private final b:Lo6/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lo6/o;->a:Lo6/o;

    .line 2
    .line 3
    invoke-static {v0}, Lr6/i;->f(Lo6/p;)Lo6/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lr6/i;->c:Lo6/r;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lo6/d;Lo6/p;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lo6/q;-><init>()V

    .line 3
    iput-object p1, p0, Lr6/i;->a:Lo6/d;

    .line 4
    iput-object p2, p0, Lr6/i;->b:Lo6/p;

    return-void
.end method

.method synthetic constructor <init>(Lo6/d;Lo6/p;Lr6/i$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lr6/i;-><init>(Lo6/d;Lo6/p;)V

    return-void
.end method

.method public static e(Lo6/p;)Lo6/r;
    .locals 1

    .line 1
    sget-object v0, Lo6/o;->a:Lo6/o;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lr6/i;->c:Lo6/r;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p0}, Lr6/i;->f(Lo6/p;)Lo6/r;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private static f(Lo6/p;)Lo6/r;
    .locals 1

    .line 1
    new-instance v0, Lr6/i$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lr6/i$a;-><init>(Lo6/p;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b(Lw6/a;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lw6/a;->X()Lw6/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lr6/i$b;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :pswitch_0
    invoke-virtual {p1}, Lw6/a;->M()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :pswitch_1
    invoke-virtual {p1}, Lw6/a;->w()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_2
    iget-object v0, p0, Lr6/i;->b:Lo6/p;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lo6/p;->a(Lw6/a;)Ljava/lang/Number;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :pswitch_3
    invoke-virtual {p1}, Lw6/a;->U()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_4
    new-instance v0, Lq6/h;

    .line 49
    .line 50
    invoke-direct {v0}, Lq6/h;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lw6/a;->b()V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {p1}, Lw6/a;->l()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-virtual {p1}, Lw6/a;->J()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p0, p1}, Lr6/i;->b(Lw6/a;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {p1}, Lw6/a;->i()V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_5
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lw6/a;->a()V

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-virtual {p1}, Lw6/a;->l()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lr6/i;->b(Lw6/a;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {p1}, Lw6/a;->h()V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lw6/c;Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lw6/c;->s()Lw6/c;

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lr6/i;->a:Lo6/d;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lo6/d;->k(Ljava/lang/Class;)Lo6/q;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lr6/i;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lw6/c;->e()Lw6/c;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lw6/c;->i()Lw6/c;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v0, p1, p2}, Lo6/q;->d(Lw6/c;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
