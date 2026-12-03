.class public final La7/ik;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La7/py;


# direct methods
.method public constructor <init>(La7/js;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, La7/js;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p1, La7/kc;

    .line 14
    .line 15
    invoke-direct {p1}, La7/kc;-><init>()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, La7/js;->j()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance p1, La7/ji;

    .line 26
    .line 27
    invoke-direct {p1}, La7/ji;-><init>()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p1}, La7/js;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    new-instance p1, La7/mi;

    .line 38
    .line 39
    invoke-direct {p1}, La7/mi;-><init>()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance p1, La7/xe;

    .line 44
    .line 45
    invoke-direct {p1}, La7/xe;-><init>()V

    .line 46
    .line 47
    .line 48
    :goto_0
    iput-object p1, p0, La7/ik;->a:La7/py;

    .line 49
    .line 50
    return-void
.end method
