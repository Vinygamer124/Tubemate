.class public final Ll8/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lw9/a;

.field private final b:Ly8/c;


# direct methods
.method public constructor <init>(Lw9/a;Ly8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/f0;->a:Lw9/a;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/f0;->b:Ly8/c;

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic a(Ll8/f0;)Ly8/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/f0;->b:Ly8/c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final b()Ldk/f;
    .locals 4

    .line 1
    iget-object v0, p0, Ll8/f0;->a:Lw9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw9/a;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/app/Application;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/app/Application;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_1
    new-instance v1, Ll8/f0$a;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0, v2}, Ll8/f0$a;-><init>(Landroid/app/Application;Ll8/f0;Lfj/e;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ldk/h;->i(Lnj/p;)Ldk/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7fffffff

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-static {v0, v1, v2, v3, v2}, Ldk/h;->e(Ldk/f;ILck/a;ILjava/lang/Object;)Ldk/f;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
