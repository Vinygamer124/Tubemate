.class public final Luk/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luk/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luk/c$a$a;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Luk/c$a;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/StringBuilder;Luk/d;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Luk/c$a;->b(Ljava/lang/StringBuilder;Luk/d;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Luk/d;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "1"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "cmpautoaccept"

    .line 13
    .line 14
    invoke-direct {p0, p1, v0, v1}, Luk/c$a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p2}, Luk/d;->n()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    const-string p2, "cmpautoreject"

    .line 24
    .line 25
    invoke-direct {p0, p1, p2, v1}, Luk/c$a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const-string p2, "cmpscreen"

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {p0, p1, p2, v0}, Luk/c$a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final b(Ljava/lang/StringBuilder;Luk/d;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Luk/d;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Luk/c;->a:Luk/c$a;

    .line 8
    .line 9
    const-string v2, "idfa"

    .line 10
    .line 11
    invoke-direct {v1, p1, v2, v0}, Luk/c$a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p2}, Luk/d;->l()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v1, Luk/c;->a:Luk/c$a;

    .line 21
    .line 22
    const-string v2, "cmplang"

    .line 23
    .line 24
    invoke-direct {v1, p1, v2, v0}, Luk/c$a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p2}, Luk/d;->d()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v1, Luk/c;->a:Luk/c$a;

    .line 34
    .line 35
    const-string v2, "appname"

    .line 36
    .line 37
    invoke-direct {v1, p1, v2, v0}, Luk/c$a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p2}, Luk/d;->m()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    sget-object v1, Luk/c;->a:Luk/c$a;

    .line 47
    .line 48
    const-string v2, "appid"

    .line 49
    .line 50
    invoke-direct {v1, p1, v2, v0}, Luk/c$a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    const-string v0, "cmpdebug"

    .line 54
    .line 55
    invoke-virtual {p2}, Luk/d;->q()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-direct {p0, p1, v0, p2}, Luk/c$a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final c(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "zt"

    .line 2
    .line 3
    invoke-direct {p0}, Luk/c$a;->n()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0, p1, v0, v1}, Luk/c$a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "#cmpimport="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final d(Ljava/lang/StringBuilder;Luk/d;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1, p2}, Luk/c$a;->b(Ljava/lang/StringBuilder;Luk/d;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Luk/d;->e()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Luk/d;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, p1, v0}, Luk/c$a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p2}, Luk/d;->b()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Ljava/lang/Iterable;

    .line 23
    .line 24
    const-string v2, "_"

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/16 v8, 0x3e

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-static/range {v1 .. v9}, Lcj/r;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lnj/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "cmpsetpurposes"

    .line 39
    .line 40
    invoke-direct {p0, p1, v1, v0}, Luk/c$a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Luk/d;->o()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const/4 v0, 0x1

    .line 48
    xor-int/2addr p2, v0

    .line 49
    const-string v1, "cmpdontfixpurposes"

    .line 50
    .line 51
    invoke-direct {p0, p1, v1, p2}, Luk/c$a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string p2, "cmpautoreject"

    .line 55
    .line 56
    invoke-direct {p0, p1, p2, v0}, Luk/c$a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string p2, "cmpscreen"

    .line 60
    .line 61
    invoke-direct {p0, p1, p2, v0}, Luk/c$a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private final e(Ljava/lang/StringBuilder;Luk/d;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1, p2}, Luk/c$a;->b(Ljava/lang/StringBuilder;Luk/d;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Luk/d;->e()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Luk/d;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, p1, v0}, Luk/c$a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p2}, Luk/d;->c()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    move-object v0, p2

    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    const-string v1, "_"

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/16 v7, 0x3e

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-static/range {v0 .. v8}, Lcj/r;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lnj/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string v0, "cmpsetvendors"

    .line 39
    .line 40
    invoke-direct {p0, p1, v0, p2}, Luk/c$a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p2, "cmpautoreject"

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {p0, p1, p2, v0}, Luk/c$a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string p2, "cmpscreen"

    .line 50
    .line 51
    invoke-direct {p0, p1, p2, v0}, Luk/c$a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final f(Ljava/lang/StringBuilder;Luk/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Luk/c$a;->b(Ljava/lang/StringBuilder;Luk/d;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Luk/d;->e()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Luk/d;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {p0, p1, p2}, Luk/c$a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-string p2, "cmpskipcookies"

    .line 18
    .line 19
    const-string v0, "1"

    .line 20
    .line 21
    invoke-direct {p0, p1, p2, v0}, Luk/c$a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final g(Ljava/lang/StringBuilder;Luk/d;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1, p2}, Luk/c$a;->b(Ljava/lang/StringBuilder;Luk/d;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Luk/d;->e()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Luk/d;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, p1, v0}, Luk/c$a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p2}, Luk/d;->b()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Ljava/lang/Iterable;

    .line 23
    .line 24
    const-string v2, "_"

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/16 v8, 0x3e

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-static/range {v1 .. v9}, Lcj/r;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lnj/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "cmpsetpurposes"

    .line 39
    .line 40
    invoke-direct {p0, p1, v1, v0}, Luk/c$a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Luk/d;->o()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const/4 v0, 0x1

    .line 48
    xor-int/2addr p2, v0

    .line 49
    const-string v1, "cmpdontfixpurposes"

    .line 50
    .line 51
    invoke-direct {p0, p1, v1, p2}, Luk/c$a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string p2, "cmpautoaccept"

    .line 55
    .line 56
    const-string v1, "1"

    .line 57
    .line 58
    invoke-direct {p0, p1, p2, v1}, Luk/c$a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p2, "cmpscreen"

    .line 62
    .line 63
    invoke-direct {p0, p1, p2, v0}, Luk/c$a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final h(Ljava/lang/StringBuilder;Luk/d;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1, p2}, Luk/c$a;->b(Ljava/lang/StringBuilder;Luk/d;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Luk/d;->e()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Luk/d;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, p1, v0}, Luk/c$a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p2}, Luk/d;->c()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    move-object v0, p2

    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    const-string v1, "_"

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/16 v7, 0x3e

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-static/range {v0 .. v8}, Lcj/r;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lnj/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string v0, "cmpsetvendors"

    .line 39
    .line 40
    invoke-direct {p0, p1, v0, p2}, Luk/c$a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p2, "cmpautoaccept"

    .line 44
    .line 45
    const-string v0, "1"

    .line 46
    .line 47
    invoke-direct {p0, p1, p2, v0}, Luk/c$a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string p2, "cmpscreen"

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-direct {p0, p1, p2, v0}, Luk/c$a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final i(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x26

    .line 9
    .line 10
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final j(Ljava/lang/StringBuilder;Luk/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Luk/c$a;->b(Ljava/lang/StringBuilder;Luk/d;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Luk/d;->e()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Luk/d;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {p0, p1, p2}, Luk/c$a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final k(Ljava/lang/StringBuilder;Luk/d;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Luk/c$a;->b(Ljava/lang/StringBuilder;Luk/d;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Luk/d;->r()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "tvsdk"

    .line 11
    .line 12
    const-string v1, "1"

    .line 13
    .line 14
    invoke-direct {p0, p1, v0, v1}, Luk/c$a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p2}, Luk/d;->f()Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2}, Luk/d;->f()Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "usedesign"

    .line 32
    .line 33
    invoke-direct {p0, p1, v1, v0}, Luk/c$a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p2}, Luk/d;->e()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2}, Luk/d;->e()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p0, p1, v0}, Luk/c$a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    const-string v0, "cmpscreencustom"

    .line 50
    .line 51
    invoke-virtual {p2}, Luk/d;->k()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-direct {p0, p1, v0, v1}, Luk/c$a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "cmpscreen"

    .line 59
    .line 60
    invoke-virtual {p2}, Luk/d;->h()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-direct {p0, p1, v0, p2}, Luk/c$a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-static {p3}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    if-nez v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x26

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 p2, 0x3d

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method private final n()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 15
    .line 16
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 17
    .line 18
    const-string v4, "ddMMyyyy"

    .line 19
    .line 20
    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Loj/p0;->a:Loj/p0;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    new-array v4, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v1, v4, v5

    .line 34
    .line 35
    const/16 v1, 0x2710

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x1

    .line 46
    aput-object v0, v4, v1

    .line 47
    .line 48
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "%s%d"

    .line 53
    .line 54
    invoke-static {v3, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method


# virtual methods
.method public final m(Luk/d;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Luk/d;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Required value was null."

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Luk/d;->g()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, Loj/p0;->a:Loj/p0;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v2, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {p1}, Luk/d;->g()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v2, v3

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {p1}, Luk/d;->j()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aput-object v4, v2, v3

    .line 38
    .line 39
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "https://%s/delivery/appcmp_v5.php?cdid=%s"

    .line 44
    .line 45
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Luk/d;->p()Luk/g;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v2, Luk/c$a$a;->a:[I

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    aget v1, v2, v1

    .line 63
    .line 64
    packed-switch v1, :pswitch_data_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_0
    sget-object v1, Luk/c;->a:Luk/c$a;

    .line 69
    .line 70
    invoke-direct {v1, v0, p1}, Luk/c$a;->j(Ljava/lang/StringBuilder;Luk/d;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_1
    sget-object v1, Luk/c;->a:Luk/c$a;

    .line 75
    .line 76
    invoke-direct {v1, v0, p1}, Luk/c$a;->e(Ljava/lang/StringBuilder;Luk/d;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_2
    sget-object v1, Luk/c;->a:Luk/c$a;

    .line 81
    .line 82
    invoke-direct {v1, v0, p1}, Luk/c$a;->h(Ljava/lang/StringBuilder;Luk/d;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_3
    sget-object v1, Luk/c;->a:Luk/c$a;

    .line 87
    .line 88
    invoke-direct {v1, v0, p1}, Luk/c$a;->d(Ljava/lang/StringBuilder;Luk/d;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_4
    sget-object v1, Luk/c;->a:Luk/c$a;

    .line 93
    .line 94
    invoke-direct {v1, v0, p1}, Luk/c$a;->g(Ljava/lang/StringBuilder;Luk/d;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_5
    sget-object v1, Luk/c;->a:Luk/c$a;

    .line 99
    .line 100
    invoke-direct {v1, v0, p1}, Luk/c$a;->a(Ljava/lang/StringBuilder;Luk/d;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_6
    sget-object v1, Luk/c;->a:Luk/c$a;

    .line 105
    .line 106
    invoke-direct {v1, v0, p1}, Luk/c$a;->f(Ljava/lang/StringBuilder;Luk/d;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_7
    sget-object v1, Luk/c;->a:Luk/c$a;

    .line 111
    .line 112
    invoke-direct {v1, v0, p1}, Luk/c$a;->k(Ljava/lang/StringBuilder;Luk/d;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_8
    sget-object v1, Luk/c;->a:Luk/c$a;

    .line 117
    .line 118
    invoke-direct {v1, v0, p1}, Luk/c$a;->k(Ljava/lang/StringBuilder;Luk/d;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1

    .line 126
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
