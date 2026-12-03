.class public abstract Lda/b;
.super Lx9/c;
.source "SourceFile"

# interfaces
.implements Lca/d;


# instance fields
.field protected f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lda/b;->j(Ljava/util/Map;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p2}, Lx9/c;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lda/b;->f:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method private static j(Ljava/util/Map;)Ljava/util/Map;
    .locals 1

    .line 1
    new-instance v0, Lda/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lda/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method protected f()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.android.billingclient.api.BillingClient$Builder"

    return-object v0
.end method

.method public k(Lga/c;)Lca/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lda/b;->f:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p1}, Lx9/d;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    aput-object p1, v1, v2

    .line 12
    .line 13
    const-string p1, "setListener"

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0, v1}, Lx9/c;->b(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lda/b;->f:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p0
.end method
