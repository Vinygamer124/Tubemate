.class public Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;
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
    const-class v1, Lcom/google/firebase/remoteconfig/b;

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
    const-class v2, Lx4/f;

    .line 21
    .line 22
    invoke-static {v2}, Lc5/r;->k(Ljava/lang/Class;)Lc5/r;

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
    const-class v2, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 31
    .line 32
    invoke-static {v2}, Lc5/r;->k(Ljava/lang/Class;)Lc5/r;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Lc5/c$b;->b(Lc5/r;)Lc5/c$b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-class v2, Lcom/google/firebase/abt/component/a;

    .line 41
    .line 42
    invoke-static {v2}, Lc5/r;->k(Ljava/lang/Class;)Lc5/r;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Lc5/c$b;->b(Lc5/r;)Lc5/c$b;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-class v2, Lz4/a;

    .line 51
    .line 52
    invoke-static {v2}, Lc5/r;->h(Ljava/lang/Class;)Lc5/r;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Lc5/c$b;->b(Lc5/r;)Lc5/c$b;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v2, Lcom/google/firebase/remoteconfig/f;->a:Lc5/h;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lc5/c$b;->f(Lc5/h;)Lc5/c$b;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lc5/c$b;->c()Lc5/c$b;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lc5/c$b;->d()Lc5/c;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v2, 0x0

    .line 75
    aput-object v1, v0, v2

    .line 76
    .line 77
    const-string v1, "fire-rc"

    .line 78
    .line 79
    const-string v2, "17.0.0"

    .line 80
    .line 81
    invoke-static {v1, v2}, Lh6/h;->b(Ljava/lang/String;Ljava/lang/String;)Lc5/c;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v2, 0x1

    .line 86
    aput-object v1, v0, v2

    .line 87
    .line 88
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
