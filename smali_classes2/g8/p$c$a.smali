.class public final Lg8/p$c$a;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg8/p$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lg8/p;

.field final synthetic b:Loj/i0;

.field final synthetic c:Lck/v;

.field final synthetic d:Loj/j0;


# direct methods
.method constructor <init>(Lg8/p;Loj/i0;Lck/v;Loj/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg8/p$c$a;->a:Lg8/p;

    .line 2
    .line 3
    iput-object p2, p0, Lg8/p$c$a;->b:Loj/i0;

    .line 4
    .line 5
    iput-object p3, p0, Lg8/p$c$a;->c:Lck/v;

    .line 6
    .line 7
    iput-object p4, p0, Lg8/p$c$a;->d:Loj/j0;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lg8/p$c$a;->a:Lg8/p;

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-static {p1, v0}, Lg8/p;->f(Lg8/p;I)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object p1, p0, Lg8/p$c$a;->b:Loj/i0;

    .line 12
    .line 13
    iget-wide v2, p1, Loj/i0;->a:D

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    cmpg-double v6, v0, v2

    .line 18
    .line 19
    if-nez v6, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-nez v2, :cond_1

    .line 25
    .line 26
    iput-wide v0, p1, Loj/i0;->a:D

    .line 27
    .line 28
    iget-object p1, p0, Lg8/p$c$a;->c:Lck/v;

    .line 29
    .line 30
    new-instance v2, Lg8/z1$b;

    .line 31
    .line 32
    invoke-direct {v2, v0, v1}, Lg8/z1$b;-><init>(D)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v2}, Lck/n;->b(Lck/y;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lg8/p$c$a;->a:Lg8/p;

    .line 39
    .line 40
    invoke-virtual {p1}, Lg8/p;->e()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object v0, p0, Lg8/p$c$a;->d:Loj/j0;

    .line 45
    .line 46
    iget v1, v0, Loj/j0;->a:I

    .line 47
    .line 48
    if-eq p1, v1, :cond_3

    .line 49
    .line 50
    iput p1, v0, Loj/j0;->a:I

    .line 51
    .line 52
    iget-object v0, p0, Lg8/p$c$a;->c:Lck/v;

    .line 53
    .line 54
    new-instance v1, Lg8/z1$a;

    .line 55
    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v4, 0x0

    .line 60
    :goto_1
    invoke-direct {v1, v4}, Lg8/z1$a;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lck/n;->b(Lck/y;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method
