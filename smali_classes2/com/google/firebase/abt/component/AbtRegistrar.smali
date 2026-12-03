.class public Lcom/google/firebase/abt/component/AbtRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc5/c;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lc5/c;

    .line 3
    .line 4
    const-class v1, Lcom/google/firebase/abt/component/a;

    .line 5
    .line 6
    invoke-static {v1}, Lc5/c;->e(Ljava/lang/Class;)Lc5/c$b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-class v2, Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v2}, Lc5/r;->k(Ljava/lang/Class;)Lc5/r;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Lc5/c$b;->b(Lc5/r;)Lc5/c$b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-class v2, Lz4/a;

    .line 21
    .line 22
    invoke-static {v2}, Lc5/r;->h(Ljava/lang/Class;)Lc5/r;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Lc5/c$b;->b(Lc5/r;)Lc5/c$b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lcom/google/firebase/abt/component/b;->a:Lc5/h;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lc5/c$b;->f(Lc5/h;)Lc5/c$b;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lc5/c$b;->d()Lc5/c;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    const-string v1, "fire-abt"

    .line 44
    .line 45
    const-string v2, "17.1.1"

    .line 46
    .line 47
    invoke-static {v1, v2}, Lh6/h;->b(Ljava/lang/String;Ljava/lang/String;)Lc5/c;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x1

    .line 52
    aput-object v1, v0, v2

    .line 53
    .line 54
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method
