.class public final Lm6/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm6/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field static final synthetic a:[Lvj/j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lvj/j;

    .line 3
    .line 4
    new-instance v1, Loj/f0;

    .line 5
    .line 6
    const-string v2, "dataStore"

    .line 7
    .line 8
    const-string v3, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 9
    .line 10
    const-class v4, Lm6/f$b;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-direct {v1, v4, v2, v3, v5}, Loj/f0;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Loj/m0;->g(Loj/e0;)Lvj/i;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    aput-object v1, v0, v5

    .line 21
    .line 22
    sput-object v0, Lm6/f$b;->a:[Lvj/j;

    .line 23
    .line 24
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm6/f$b;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lm6/f$b;Landroid/content/Context;)Lb0/f;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lm6/f$b;->b(Landroid/content/Context;)Lb0/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Landroid/content/Context;)Lb0/f;
    .locals 3

    .line 1
    invoke-static {}, Lm6/f;->a()Lrj/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lm6/f$b;->a:[Lvj/j;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    invoke-interface {v0, p1, v1}, Lrj/a;->a(Ljava/lang/Object;Lvj/j;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lb0/f;

    .line 15
    .line 16
    return-object p1
.end method


# virtual methods
.method public final c()Lm6/f;
    .locals 2

    .line 1
    sget-object v0, Lx4/c;->a:Lx4/c;

    .line 2
    .line 3
    invoke-static {v0}, Lx4/n;->a(Lx4/c;)Lx4/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lm6/f;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lx4/f;->j(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lm6/f;

    .line 14
    .line 15
    return-object v0
.end method
