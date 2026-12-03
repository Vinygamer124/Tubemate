.class public final Ll8/o1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lak/k0;

.field private final b:Lg8/a1;

.field private final c:I


# direct methods
.method public constructor <init>(Lak/k0;Lg8/a1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll8/o1;->a:Lak/k0;

    .line 3
    iput-object p2, p0, Ll8/o1;->b:Lg8/a1;

    .line 4
    iput p3, p0, Ll8/o1;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lak/k0;Lg8/a1;IILoj/k;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 5
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Ll8/o1;-><init>(Lak/k0;Lg8/a1;I)V

    return-void
.end method

.method public static final synthetic a(Ll8/o1;Landroid/view/View;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll8/o1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Ll8/o1;)Lg8/a1;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/o1;->b:Lg8/a1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Ll8/o1;)I
    .locals 0

    .line 1
    iget p0, p0, Ll8/o1;->c:I

    .line 2
    .line 3
    return p0
.end method

.method private final d(Landroid/view/View;)Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p1, Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Landroid/app/Activity;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    check-cast p1, Landroid/content/ContextWrapper;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method


# virtual methods
.method public final e(Landroid/view/View;Lfj/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ll8/o1;->a:Lak/k0;

    .line 2
    .line 3
    new-instance v1, Ll8/o1$a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Ll8/o1$a;-><init>(Ll8/o1;Landroid/view/View;Lfj/e;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p2}, Lak/i;->g(Lfj/i;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
