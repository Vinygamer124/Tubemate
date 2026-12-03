.class public final Lqk/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqk/i;->f(Lnj/a;)Lnk/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:Lbj/k;

.field final synthetic b:Lnj/a;


# direct methods
.method constructor <init>(Lnj/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqk/i$a;->b:Lnj/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lqk/i$a;->a:Lbj/k;

    .line 11
    .line 12
    return-void
.end method

.method private final b()Lnk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lqk/i$a;->a:Lbj/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnk/f;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lqk/i$a;->b()Lnk/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lnk/f;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lnk/f$a;->c(Lnk/f;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public d(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-direct {p0}, Lqk/i$a;->b()Lnk/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lnk/f;->d(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public e()Lnk/j;
    .locals 1

    .line 1
    invoke-direct {p0}, Lqk/i$a;->b()Lnk/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lnk/f;->e()Lnk/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Lnk/f$a;->a(Lnk/f;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lqk/i$a;->b()Lnk/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lnk/f;->g()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public h(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lqk/i$a;->b()Lnk/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lnk/f;->h(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public i()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lnk/f$a;->b(Lnk/f;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public j(I)Ljava/util/List;
    .locals 1

    .line 1
    invoke-direct {p0}, Lqk/i$a;->b()Lnk/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lnk/f;->j(I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public k(I)Lnk/f;
    .locals 1

    .line 1
    invoke-direct {p0}, Lqk/i$a;->b()Lnk/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lnk/f;->k(I)Lnk/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public l(I)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lqk/i$a;->b()Lnk/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lnk/f;->l(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
