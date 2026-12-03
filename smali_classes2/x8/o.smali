.class public abstract Lx8/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(I)Lzi/k6;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lzi/k6;->o:Lzi/k6;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p0, Lzi/k6;->m:Lzi/k6;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget-object p0, Lzi/k6;->c:Lzi/k6;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    sget-object p0, Lzi/k6;->n:Lzi/k6;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_3
    sget-object p0, Lzi/k6;->d:Lzi/k6;

    .line 25
    .line 26
    :goto_0
    return-object p0
.end method
