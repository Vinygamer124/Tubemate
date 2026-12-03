.class final Lg8/p$c;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg8/p;-><init>(Lw9/a;Lg8/k1;Ly8/c;Lk8/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field private synthetic b:Ljava/lang/Object;

.field final synthetic c:Lg8/p;


# direct methods
.method constructor <init>(Lg8/p;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg8/p$c;->c:Lg8/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method

.method public static synthetic p(Lg8/p;Lg8/p$c$a;)Lbj/e0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lg8/p$c;->r(Lg8/p;Lg8/p$c$a;)Lbj/e0;

    move-result-object p0

    return-object p0
.end method

.method private static final r(Lg8/p;Lg8/p$c$a;)Lbj/e0;
    .locals 0

    .line 1
    invoke-static {p0}, Lg8/p;->d(Lg8/p;)Lw9/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lw9/a;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 21
    .line 22
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance v0, Lg8/p$c;

    iget-object v1, p0, Lg8/p$c;->c:Lg8/p;

    invoke-direct {v0, v1, p2}, Lg8/p$c;-><init>(Lg8/p;Lfj/e;)V

    iput-object p1, v0, Lg8/p$c;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lck/v;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lg8/p$c;->q(Lck/v;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lg8/p$c;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lg8/p$c;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lck/v;

    .line 30
    .line 31
    new-instance v1, Loj/i0;

    .line 32
    .line 33
    invoke-direct {v1}, Loj/i0;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lg8/p$c;->c:Lg8/p;

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    invoke-static {v3, v4}, Lg8/p;->f(Lg8/p;I)D

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    iput-wide v3, v1, Loj/i0;->a:D

    .line 44
    .line 45
    new-instance v5, Lg8/z1$b;

    .line 46
    .line 47
    invoke-direct {v5, v3, v4}, Lg8/z1$b;-><init>(D)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v5}, Lck/n;->b(Lck/y;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    new-instance v3, Loj/j0;

    .line 54
    .line 55
    invoke-direct {v3}, Loj/j0;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Lg8/p$c;->c:Lg8/p;

    .line 59
    .line 60
    invoke-virtual {v4}, Lg8/p;->e()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    iput v4, v3, Loj/j0;->a:I

    .line 65
    .line 66
    new-instance v5, Lg8/z1$a;

    .line 67
    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v4, 0x0

    .line 73
    :goto_0
    invoke-direct {v5, v4}, Lg8/z1$a;-><init>(Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v5}, Lck/n;->b(Lck/y;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    new-instance v4, Lg8/p$c$a;

    .line 80
    .line 81
    iget-object v5, p0, Lg8/p$c;->c:Lg8/p;

    .line 82
    .line 83
    invoke-direct {v4, v5, v1, p1, v3}, Lg8/p$c$a;-><init>(Lg8/p;Loj/i0;Lck/v;Loj/j0;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lg8/p$c;->c:Lg8/p;

    .line 87
    .line 88
    invoke-static {v1}, Lg8/p;->d(Lg8/p;)Lw9/a;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lw9/a;->a()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const/4 v1, 0x0

    .line 104
    :goto_1
    if-eqz v1, :cond_4

    .line 105
    .line 106
    sget-object v3, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    .line 107
    .line 108
    invoke-virtual {v1, v3, v2, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    iget-object v1, p0, Lg8/p$c;->c:Lg8/p;

    .line 112
    .line 113
    new-instance v3, Lg8/q;

    .line 114
    .line 115
    invoke-direct {v3, v1, v4}, Lg8/q;-><init>(Lg8/p;Lg8/p$c$a;)V

    .line 116
    .line 117
    .line 118
    iput v2, p0, Lg8/p$c;->a:I

    .line 119
    .line 120
    invoke-static {p1, v3, p0}, Lck/t;->a(Lck/v;Lnj/a;Lfj/e;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v0, :cond_5

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_5
    :goto_2
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 128
    .line 129
    return-object p1
.end method

.method public final q(Lck/v;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lg8/p$c;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lg8/p$c;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lg8/p$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
