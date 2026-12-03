.class public final Lcom/google/firebase/iid/Registrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/iid/Registrar$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc5/c;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 2
    .line 3
    invoke-static {v0}, Lc5/c;->e(Ljava/lang/Class;)Lc5/c$b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lx4/f;

    .line 8
    .line 9
    invoke-static {v2}, Lc5/r;->k(Ljava/lang/Class;)Lc5/r;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Lc5/c$b;->b(Lc5/r;)Lc5/c$b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-class v2, Lx5/d;

    .line 18
    .line 19
    invoke-static {v2}, Lc5/r;->k(Ljava/lang/Class;)Lc5/r;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lc5/c$b;->b(Lc5/r;)Lc5/c$b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-class v2, Lh6/i;

    .line 28
    .line 29
    invoke-static {v2}, Lc5/r;->k(Ljava/lang/Class;)Lc5/r;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Lc5/c$b;->b(Lc5/r;)Lc5/c$b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lcom/google/firebase/iid/c;->a:Lc5/h;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lc5/c$b;->f(Lc5/h;)Lc5/c$b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lc5/c$b;->c()Lc5/c$b;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lc5/c$b;->d()Lc5/c;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-class v2, La6/a;

    .line 52
    .line 53
    invoke-static {v2}, Lc5/c;->e(Ljava/lang/Class;)Lc5/c$b;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v0}, Lc5/r;->k(Ljava/lang/Class;)Lc5/r;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v2, v0}, Lc5/c$b;->b(Lc5/r;)Lc5/c$b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v2, Lcom/google/firebase/iid/b;->a:Lc5/h;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lc5/c$b;->f(Lc5/h;)Lc5/c$b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lc5/c$b;->d()Lc5/c;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v2, "fire-iid"

    .line 76
    .line 77
    const-string v3, "18.0.0"

    .line 78
    .line 79
    invoke-static {v2, v3}, Lh6/h;->b(Ljava/lang/String;Ljava/lang/String;)Lc5/c;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/4 v3, 0x3

    .line 84
    new-array v3, v3, [Lc5/c;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    aput-object v1, v3, v4

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    aput-object v0, v3, v1

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    aput-object v2, v3, v0

    .line 94
    .line 95
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method
