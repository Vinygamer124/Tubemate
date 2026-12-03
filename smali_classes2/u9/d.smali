.class public abstract Lu9/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lu9/c;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu9/c;->f()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0xc8

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-gt v0, p0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x12c

    .line 11
    .line 12
    if-ge p0, v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    :cond_0
    return v1
.end method

.method public static final b(Lj8/g;)Lu9/c;
    .locals 12

    .line 1
    new-instance v11, Lu9/c;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p0}, Lj8/g;->b()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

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
    move v2, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v0, 0x208

    .line 18
    .line 19
    const/16 v2, 0x208

    .line 20
    .line 21
    :goto_0
    invoke-static {}, Lcj/n0;->h()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p0}, Lj8/g;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v4, ""

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    move-object v5, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v5, v0

    .line 36
    :goto_1
    invoke-virtual {p0}, Lj8/g;->c()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    move-object v6, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object v6, v0

    .line 45
    :goto_2
    invoke-virtual {p0}, Lj8/g;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    const-string p0, "unknown"

    .line 52
    .line 53
    :cond_3
    const-wide/16 v7, 0x0

    .line 54
    .line 55
    const/16 v9, 0x40

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    move-object v0, v11

    .line 59
    move-object v4, v5

    .line 60
    move-object v5, v6

    .line 61
    move-object v6, p0

    .line 62
    invoke-direct/range {v0 .. v10}, Lu9/c;-><init>(Ljava/lang/Object;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILoj/k;)V

    .line 63
    .line 64
    .line 65
    return-object v11
.end method
