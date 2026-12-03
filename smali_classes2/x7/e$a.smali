.class public Lx7/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx7/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field final synthetic b:Lx7/e;


# direct methods
.method public constructor <init>(Lx7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx7/e$a;->b:Lx7/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class p1, Lx7/e$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lx7/e$a;->a:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lj/b;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lj/b;->f()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lx7/e$a;->b:Lx7/e;

    .line 6
    .line 7
    invoke-static {v0}, Lx7/e;->a(Lx7/e;)Lx7/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lx7/a;->j()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public b(Lj/b;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lx7/e$a;->b:Lx7/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lx7/e;->e()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lx7/e$a;->b:Lx7/e;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p1, Lx7/e;->d:Lj/b;

    .line 10
    .line 11
    return-void
.end method

.method public c(Lj/b;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lx7/e$a;->b:Lx7/e;

    .line 2
    .line 3
    invoke-static {v0}, Lx7/e;->a(Lx7/e;)Lx7/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lx7/e$a;->b:Lx7/e;

    .line 8
    .line 9
    invoke-virtual {v1}, Lx7/e;->i()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, p1, p2, v1}, Lx7/a;->o(Lj/b;Landroid/view/MenuItem;Ljava/util/List;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public d(Lj/b;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method
