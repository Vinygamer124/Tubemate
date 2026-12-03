.class final synthetic Lcom/google/firebase/abt/component/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/h;


# static fields
.field static final a:Lc5/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/abt/component/b;

    invoke-direct {v0}, Lcom/google/firebase/abt/component/b;-><init>()V

    sput-object v0, Lcom/google/firebase/abt/component/b;->a:Lc5/h;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lc5/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/firebase/abt/component/a;

    .line 2
    .line 3
    const-class v1, Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {p1, v1}, Lc5/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    const-class v2, Lz4/a;

    .line 12
    .line 13
    invoke-interface {p1, v2}, Lc5/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lz4/a;

    .line 18
    .line 19
    invoke-direct {v0, v1, p1}, Lcom/google/firebase/abt/component/a;-><init>(Landroid/content/Context;Lz4/a;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
