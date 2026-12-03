.class public final Lyd/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lch/g1;


# instance fields
.field public a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;)Lbd/z;
    .locals 14

    .line 1
    invoke-static {p0}, Lo6/k;->c(Ljava/lang/String;)Lo6/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lo6/f;->m()Lo6/i;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "accept_encoding"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lo6/i;->C(Ljava/lang/String;)Lo6/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lo6/f;->o()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-string v2, "error"

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lo6/i;->C(Ljava/lang/String;)Lo6/f;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lo6/f;->o()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    const-string v2, "sites"

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lo6/i;->C(Ljava/lang/String;)Lo6/f;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lo6/f;->h()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    const-string v2, "resume"

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lo6/i;->C(Ljava/lang/String;)Lo6/f;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lo6/f;->h()I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    const-string v2, "storage"

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lo6/i;->C(Ljava/lang/String;)Lo6/f;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lo6/f;->o()J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    const-string v2, "convert"

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lo6/i;->C(Ljava/lang/String;)Lo6/f;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lo6/f;->q()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    const-string v2, "contents"

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lo6/i;->C(Ljava/lang/String;)Lo6/f;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lo6/f;->q()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    new-instance p0, Lbd/z;

    .line 80
    .line 81
    const-wide/16 v2, 0x0

    .line 82
    .line 83
    cmp-long v4, v0, v2

    .line 84
    .line 85
    if-gtz v4, :cond_0

    .line 86
    .line 87
    int-to-long v0, v10

    .line 88
    :cond_0
    move-wide v4, v0

    .line 89
    move-object v3, p0

    .line 90
    invoke-direct/range {v3 .. v13}, Lbd/z;-><init>(JJJIILjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object p0
.end method


# virtual methods
.method public final a(Lbd/z;)J
    .locals 4

    .line 1
    new-instance v0, Lo6/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lo6/i;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p1, Lbd/z;->a:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "accept_encoding"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 15
    .line 16
    .line 17
    iget-wide v1, p1, Lbd/z;->b:J

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "error"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 26
    .line 27
    .line 28
    iget v1, p1, Lbd/z;->d:I

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "sites"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 37
    .line 38
    .line 39
    iget v1, p1, Lbd/z;->e:I

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "resume"

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 48
    .line 49
    .line 50
    iget-wide v1, p1, Lbd/z;->c:J

    .line 51
    .line 52
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "storage"

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p1, Lbd/z;->f:Ljava/lang/String;

    .line 62
    .line 63
    const-string v2, "convert"

    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p1, Lbd/z;->g:Ljava/lang/String;

    .line 69
    .line 70
    const-string v2, "contents"

    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0}, Lyd/d;->c()Landroid/content/SharedPreferences;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-wide v2, p1, Lbd/z;->a:J

    .line 88
    .line 89
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 98
    .line 99
    .line 100
    iget-wide v0, p1, Lbd/z;->a:J

    .line 101
    .line 102
    return-wide v0
.end method

.method public final b3(J)I
    .locals 0

    .line 1
    const/4 p1, -0x1

    return p1
.end method

.method public final b3(Ljava/util/ArrayList;)I
    .locals 0

    .line 2
    const/4 p1, 0x0

    return p1
.end method

.method public final b3(Lqe/a;)J
    .locals 2

    check-cast p1, Lbd/z;

    .line 10
    invoke-virtual {p0, p1}, Lyd/d;->a(Lbd/z;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b3(I)Ljava/util/List;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lyd/d;->b6(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final b3(ILjava/lang/String;)Ljava/util/List;
    .locals 0

    .line 4
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lyd/d;->b6(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final b3(Ljava/lang/String;I)Lqe/a;
    .locals 0

    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lyd/d;->b6(I)Ljava/util/List;

    move-result-object p1

    .line 8
    invoke-static {p1}, Lcj/r;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqe/a;

    .line 9
    check-cast p1, Lbd/z;

    return-object p1
.end method

.method public final bridge synthetic b3(Ljava/lang/String;J)Lqe/a;
    .locals 0

    .line 5
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b3()V
    .locals 1

    .line 6
    invoke-virtual {p0}, Lyd/d;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final bridge synthetic b4(J)Lqe/a;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b6(Lqe/a;)J
    .locals 5

    check-cast p1, Lbd/z;

    .line 4
    iget-wide v0, p1, Lbd/z;->a:J

    .line 5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lyd/d;->c()Landroid/content/SharedPreferences;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lyd/d;->b(Ljava/lang/String;)Lbd/z;

    move-result-object v4

    :goto_0
    if-nez v4, :cond_1

    .line 6
    invoke-virtual {p0, p1}, Lyd/d;->a(Lbd/z;)J

    move-result-wide v0

    :cond_1
    return-wide v0
.end method

.method public final b6(I)Ljava/util/List;
    .locals 5

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Luj/g;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Luj/g;-><init>(II)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcj/k0;

    invoke-virtual {v1}, Lcj/k0;->a()I

    move-result v1

    invoke-virtual {p0}, Lyd/d;->c()Landroid/content/SharedPreferences;

    move-result-object v2

    int-to-long v3, v1

    .line 2
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    .line 3
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lyd/d;->b(Ljava/lang/String;)Lbd/z;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final b9(J)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public final b9(Ljava/util/List;)Ljava/util/List;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbd/z;

    .line 2
    iget-wide v2, v1, Lbd/z;->a:J

    .line 3
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lyd/d;->c()Landroid/content/SharedPreferences;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {v5, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lyd/d;->b(Ljava/lang/String;)Lbd/z;

    move-result-object v6

    :goto_1
    if-nez v6, :cond_1

    .line 4
    invoke-virtual {p0, v1}, Lyd/d;->a(Lbd/z;)J

    move-result-wide v2

    .line 5
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final c()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    iget-object v0, p0, Lyd/d;->a:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
