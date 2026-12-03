.class public final Ll8/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/e8;


# instance fields
.field private final a:Lw9/a;

.field private final b:Ll8/i7;

.field private final c:Ly8/c;

.field private final d:I


# direct methods
.method public constructor <init>(Lw9/a;Ll8/i7;Ly8/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll8/b1;->a:Lw9/a;

    .line 3
    iput-object p2, p0, Ll8/b1;->b:Ll8/i7;

    .line 4
    iput-object p3, p0, Ll8/b1;->c:Ly8/c;

    .line 5
    iput p4, p0, Ll8/b1;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lw9/a;Ll8/i7;Ly8/c;IILoj/k;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 6
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Ll8/b1;-><init>(Lw9/a;Ll8/i7;Ly8/c;I)V

    return-void
.end method

.method public static synthetic b(Ll8/i7;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Ll8/b1;->d(Ll8/i7;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private final c(Ll8/i7;I)Ll8/i7;
    .locals 1

    .line 1
    new-instance v0, Ll8/a1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ll8/a1;-><init>(Ll8/i7;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final d(Ll8/i7;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-interface {p0, p2, p3, p4, p5}, Ll8/i7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method


# virtual methods
.method public a(Li8/c;Ljava/lang/String;Ljava/util/List;Lfj/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ll8/b1;->d:I

    .line 2
    .line 3
    invoke-static {p3, v0}, Ll8/f8;->a(Ljava/util/List;I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    new-instance v0, Ll8/s0;

    .line 14
    .line 15
    iget-object v1, p0, Ll8/b1;->a:Lw9/a;

    .line 16
    .line 17
    iget-object v2, p0, Ll8/b1;->b:Ll8/i7;

    .line 18
    .line 19
    invoke-direct {p0, v2, p3}, Ll8/b1;->c(Ll8/i7;I)Ll8/i7;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    iget-object v2, p0, Ll8/b1;->c:Ly8/c;

    .line 24
    .line 25
    invoke-direct {v0, v1, p3, v2}, Ll8/s0;-><init>(Lw9/a;Ll8/i7;Ly8/c;)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const-string v4, "android.intent.action.VIEW"

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v1, p1

    .line 34
    move-object v2, p2

    .line 35
    move-object v7, p4

    .line 36
    invoke-virtual/range {v0 .. v7}, Ll8/s0;->a(Li8/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLfj/e;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method
