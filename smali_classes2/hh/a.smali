.class public final Lhh/a;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lhh/c;


# direct methods
.method public constructor <init>(Lhh/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhh/a;->a:Lhh/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lhh/a;->a:Lhh/c;

    .line 2
    .line 3
    iget-object v0, v0, Lhh/c;->b:Lch/c1;

    .line 4
    .line 5
    iget-object v0, v0, Lch/c1;->i:Lbj/k;

    .line 6
    .line 7
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v2, v1, [Ljava/lang/Class;

    .line 15
    .line 16
    const-class v3, Landroid/content/Context;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v3, v2, v4

    .line 20
    .line 21
    const-class v3, Lcom/google/android/gms/location/LocationServices;

    .line 22
    .line 23
    invoke-virtual {v3, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v2, p0, Lhh/a;->a:Lhh/c;

    .line 30
    .line 31
    iget-object v2, v2, Lhh/c;->a:Landroid/content/Context;

    .line 32
    .line 33
    aput-object v2, v1, v4

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
