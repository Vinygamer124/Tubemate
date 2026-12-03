.class public abstract synthetic Lv0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lv0/n;Lv0/n;)V
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lv0/n;->f(Lv0/v$a;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    if-eqz p0, :cond_2

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lv0/n;->a(Lv0/v$a;)V

    .line 13
    .line 14
    .line 15
    :cond_2
    return-void
.end method
