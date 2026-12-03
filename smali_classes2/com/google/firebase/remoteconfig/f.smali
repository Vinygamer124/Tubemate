.class final synthetic Lcom/google/firebase/remoteconfig/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/h;


# static fields
.field static final a:Lc5/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/remoteconfig/f;

    invoke-direct {v0}, Lcom/google/firebase/remoteconfig/f;-><init>()V

    sput-object v0, Lcom/google/firebase/remoteconfig/f;->a:Lc5/h;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lc5/e;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v6, Lcom/google/firebase/remoteconfig/b;

    .line 2
    .line 3
    const-class v0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lc5/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Landroid/content/Context;

    .line 11
    .line 12
    const-class v0, Lx4/f;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lc5/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Lx4/f;

    .line 20
    .line 21
    const-class v0, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lc5/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v3, v0

    .line 28
    check-cast v3, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 29
    .line 30
    const-class v0, Lcom/google/firebase/abt/component/a;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lc5/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/google/firebase/abt/component/a;

    .line 37
    .line 38
    const-string v4, "frc"

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Lcom/google/firebase/abt/component/a;->a(Ljava/lang/String;)Ly4/a;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-class v0, Lz4/a;

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lc5/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    move-object v5, p1

    .line 51
    check-cast v5, Lz4/a;

    .line 52
    .line 53
    move-object v0, v6

    .line 54
    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/remoteconfig/b;-><init>(Landroid/content/Context;Lx4/f;Lcom/google/firebase/iid/FirebaseInstanceId;Ly4/a;Lz4/a;)V

    .line 55
    .line 56
    .line 57
    return-object v6
.end method
