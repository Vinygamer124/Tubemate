.class public final Lea/e;
.super Lx9/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lea/e$a;
    }
.end annotation


# static fields
.field public static final g:Lea/e$a;


# instance fields
.field private final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lea/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lea/e$a;-><init>(Loj/k;)V

    sput-object v0, Lea/e;->g:Lea/e$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lbj/r;

    .line 3
    .line 4
    const-string v1, "enableOneTimeProducts"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    new-array v3, v2, [Ljava/lang/Class;

    .line 8
    .line 9
    invoke-static {v1, v3}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const-string v1, "build"

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Class;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    invoke-static {v0}, Lcj/n0;->j([Lbj/r;)Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, v0}, Lx9/c;-><init>(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lea/e;->f:Ljava/lang/Object;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method protected f()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.android.billingclient.api.PendingPurchasesParams$Builder"

    return-object v0
.end method

.method public final j()Lea/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lea/e;->f:Ljava/lang/Object;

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
    new-instance v1, Lea/d;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lea/d;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public final k()Lea/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lea/e;->f:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "enableOneTimeProducts"

    .line 7
    .line 8
    invoke-virtual {p0, v2, v0, v1}, Lx9/c;->c(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
