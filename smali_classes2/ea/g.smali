.class public final Lea/g;
.super Lx9/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lea/g$a;
    }
.end annotation


# static fields
.field public static final g:Lea/g$a;


# instance fields
.field private f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lea/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lea/g$a;-><init>(Loj/k;)V

    sput-object v0, Lea/g;->g:Lea/g$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lbj/r;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    new-array v2, v1, [Ljava/lang/Class;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-class v4, Ljava/lang/String;

    .line 9
    .line 10
    aput-object v4, v2, v3

    .line 11
    .line 12
    const-string v5, "setProductId"

    .line 13
    .line 14
    invoke-static {v5, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    aput-object v2, v0, v3

    .line 19
    .line 20
    new-array v2, v1, [Ljava/lang/Class;

    .line 21
    .line 22
    aput-object v4, v2, v3

    .line 23
    .line 24
    const-string v4, "setProductType"

    .line 25
    .line 26
    invoke-static {v4, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    const-string v1, "build"

    .line 33
    .line 34
    new-array v2, v3, [Ljava/lang/Class;

    .line 35
    .line 36
    invoke-static {v1, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x2

    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    invoke-static {v0}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p0, v0}, Lx9/c;-><init>(Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lea/g;->f:Ljava/lang/Object;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method protected f()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.android.billingclient.api.QueryProductDetailsParams$Product$Builder"

    return-object v0
.end method

.method public final j()Lea/f;
    .locals 3

    .line 1
    iget-object v0, p0, Lea/g;->f:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "build"

    .line 7
    .line 8
    invoke-virtual {p0, v2, v0, v1}, Lx9/c;->b(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lea/f;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lea/f;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public final k(Ljava/lang/String;)Lea/g;
    .locals 3

    .line 1
    iget-object v0, p0, Lea/g;->f:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    const-string p1, "setProductId"

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, v1}, Lx9/c;->b(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lea/g;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0
.end method

.method public final l(Ljava/lang/String;)Lea/g;
    .locals 3

    .line 1
    iget-object v0, p0, Lea/g;->f:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    const-string p1, "setProductType"

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, v1}, Lx9/c;->b(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lea/g;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0
.end method
