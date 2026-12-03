.class public final Lea/i;
.super Lx9/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lea/i$a;
    }
.end annotation


# static fields
.field public static final g:Lea/i$a;


# instance fields
.field private final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lea/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lea/i$a;-><init>(Loj/k;)V

    sput-object v0, Lea/i;->g:Lea/i$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lbj/r;

    .line 3
    .line 4
    const-string v1, "newBuilder"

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
    invoke-static {v0}, Lcj/n0;->j([Lbj/r;)Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lx9/c;-><init>(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lea/i;->f:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected f()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.android.billingclient.api.QueryProductDetailsParams"

    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lea/i;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
