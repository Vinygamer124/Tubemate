.class public final Ll8/u2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/c8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lzi/z0;
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const-string v0, "AppLovinSdk"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p1, v0, v1}, Lxj/p;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lzi/z0;->g:Lzi/z0;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, "AdMob"

    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lxj/p;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object p1, Lzi/z0;->d:Lzi/z0;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string v0, "MAX"

    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lxj/p;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object p1, Lzi/z0;->g:Lzi/z0;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-string v0, "ironSource"

    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lxj/p;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    sget-object p1, Lzi/z0;->h:Lzi/z0;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    sget-object p1, Lzi/z0;->c:Lzi/z0;

    .line 49
    .line 50
    :goto_0
    if-nez p1, :cond_5

    .line 51
    .line 52
    :cond_4
    sget-object p1, Lzi/z0;->b:Lzi/z0;

    .line 53
    .line 54
    :cond_5
    return-object p1
.end method
