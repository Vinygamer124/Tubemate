.class public final Ll8/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/b8;


# instance fields
.field private final a:Ll8/c8;


# direct methods
.method public constructor <init>(Ll8/c8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/t2;->a:Ll8/c8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/unity3d/ads/MediationInfo;)Lzi/l3;
    .locals 3

    .line 1
    iget-object v0, p0, Ll8/t2;->a:Ll8/c8;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/unity3d/ads/MediationInfo;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ll8/c8;->a(Ljava/lang/String;)Lzi/z0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lzi/j3;->b:Lzi/j3$a;

    .line 12
    .line 13
    invoke-static {}, Lzi/l3;->e0()Lzi/l3$a;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Lzi/j3$a;->a(Lzi/l3$a;)Lzi/j3;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Lzi/j3;->d(Lzi/z0;)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lzi/z0;->c:Lzi/z0;

    .line 25
    .line 26
    if-ne v0, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/unity3d/ads/MediationInfo;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, Lzi/j3;->c(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/unity3d/ads/MediationInfo;->getVersion()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, Lzi/j3;->e(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/unity3d/ads/MediationInfo;->getAdapterVersion()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v1, p1}, Lzi/j3;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lzi/j3;->a()Lzi/l3;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method
