.class public final Lse/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lse/d;

.field public static final b:Z

.field public static volatile c:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lse/d;

    invoke-direct {v0}, Lse/d;-><init>()V

    sput-object v0, Lse/d;->a:Lse/d;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lse/d;->b:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-object v0, Lse/d;->c:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lbg/d;->a(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lse/d;->c:Ljava/lang/Boolean;

    :goto_0
    return p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {}, Lpd/c;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-boolean v0, Lse/d;->b:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {p0}, Lse/d;->b(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    xor-int/2addr p0, v1

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public final a(Landroid/content/Context;ZLfj/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lse/b;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lse/b;

    iget v1, v0, Lse/b;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lse/b;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lse/b;

    invoke-direct {v0, p0, p3}, Lse/b;-><init>(Lse/d;Lfj/e;)V

    :goto_0
    iget-object p3, v0, Lse/b;->a:Ljava/lang/Object;

    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lse/b;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    return-object v4

    :cond_4
    sget-object p2, Lra/z;->g:Lra/j0;

    iput v5, v0, Lse/b;->c:I

    const/4 p3, 0x0

    const/16 v2, 0xfe

    invoke-static {p2, p1, p3, v0, v2}, Lra/j0;->d(Lra/j0;Landroid/content/Context;ZLfj/e;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p3, Lra/z;

    iput v3, v0, Lse/b;->c:I

    invoke-virtual {p3, v0}, Lra/z;->b(Lfj/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p3, Lbd/m;

    invoke-static {p3}, Lbd/n;->b(Lbd/m;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldevian/tubemate/v3/q/h/s/c/u7;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ldevian/tubemate/v3/q/h/s/c/u7;->b3()Ljava/lang/String;

    move-result-object v4

    :cond_7
    return-object v4
.end method
