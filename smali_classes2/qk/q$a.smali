.class final Lqk/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqk/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field public static final b:Lqk/q$a;

.field private static final c:Ljava/lang/String;


# instance fields
.field private final synthetic a:Lnk/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqk/q$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lqk/q$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqk/q$a;->b:Lqk/q$a;

    .line 7
    .line 8
    const-string v0, "kotlinx.serialization.json.JsonObject"

    .line 9
    .line 10
    sput-object v0, Lqk/q$a;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Loj/p0;->a:Loj/p0;

    .line 5
    .line 6
    invoke-static {v0}, Lmk/a;->C(Loj/p0;)Llk/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lqk/h;->a:Lqk/h;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lmk/a;->k(Llk/b;Llk/b;)Llk/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Llk/b;->a()Lnk/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lqk/q$a;->a:Lnk/f;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lqk/q$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqk/q$a;->a:Lnk/f;

    invoke-interface {v0}, Lnk/f;->c()Z

    move-result v0

    return v0
.end method

.method public d(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lqk/q$a;->a:Lnk/f;

    invoke-interface {v0, p1}, Lnk/f;->d(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public e()Lnk/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lqk/q$a;->a:Lnk/f;

    invoke-interface {v0}, Lnk/f;->e()Lnk/j;

    move-result-object v0

    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lqk/q$a;->a:Lnk/f;

    invoke-interface {v0}, Lnk/f;->f()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqk/q$a;->a:Lnk/f;

    invoke-interface {v0}, Lnk/f;->g()I

    move-result v0

    return v0
.end method

.method public h(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqk/q$a;->a:Lnk/f;

    invoke-interface {v0, p1}, Lnk/f;->h(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqk/q$a;->a:Lnk/f;

    invoke-interface {v0}, Lnk/f;->i()Z

    move-result v0

    return v0
.end method

.method public j(I)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lqk/q$a;->a:Lnk/f;

    invoke-interface {v0, p1}, Lnk/f;->j(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public k(I)Lnk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lqk/q$a;->a:Lnk/f;

    invoke-interface {v0, p1}, Lnk/f;->k(I)Lnk/f;

    move-result-object p1

    return-object p1
.end method

.method public l(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqk/q$a;->a:Lnk/f;

    invoke-interface {v0, p1}, Lnk/f;->l(I)Z

    move-result p1

    return p1
.end method
