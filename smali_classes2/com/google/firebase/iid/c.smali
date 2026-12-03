.class final synthetic Lcom/google/firebase/iid/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/h;


# static fields
.field static final a:Lc5/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/iid/c;

    invoke-direct {v0}, Lcom/google/firebase/iid/c;-><init>()V

    sput-object v0, Lcom/google/firebase/iid/c;->a:Lc5/h;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lc5/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 2
    .line 3
    const-class v1, Lx4/f;

    .line 4
    .line 5
    invoke-interface {p1, v1}, Lc5/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lx4/f;

    .line 10
    .line 11
    const-class v2, Lx5/d;

    .line 12
    .line 13
    invoke-interface {p1, v2}, Lc5/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lx5/d;

    .line 18
    .line 19
    const-class v3, Lh6/i;

    .line 20
    .line 21
    invoke-interface {p1, v3}, Lc5/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lh6/i;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, p1}, Lcom/google/firebase/iid/FirebaseInstanceId;-><init>(Lx4/f;Lx5/d;Lh6/i;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
