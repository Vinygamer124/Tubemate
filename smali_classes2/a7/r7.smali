.class public final La7/r7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La7/yh;


# direct methods
.method public constructor <init>(La7/js;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, La7/js;->b:Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    const v1, 0x36ee81

    .line 18
    .line 19
    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    new-instance p1, La7/q00;

    .line 23
    .line 24
    invoke-direct {p1}, La7/q00;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p1}, La7/js;->c()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    new-instance p1, La7/fd;

    .line 35
    .line 36
    invoke-direct {p1}, La7/fd;-><init>()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    new-instance p1, La7/al;

    .line 41
    .line 42
    invoke-direct {p1}, La7/al;-><init>()V

    .line 43
    .line 44
    .line 45
    :goto_1
    iput-object p1, p0, La7/r7;->a:La7/yh;

    .line 46
    .line 47
    return-void
.end method
