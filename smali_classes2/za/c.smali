.class public final Lza/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lya/c;


# instance fields
.field public final a:Lch/p;

.field public final b:Lig/d;

.field public final c:Lyd/e;

.field public final d:Lyd/f;


# direct methods
.method public constructor <init>(Lch/p;Lig/d;Lyd/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza/c;->a:Lch/p;

    iput-object p2, p0, Lza/c;->b:Lig/d;

    iput-object p3, p0, Lza/c;->c:Lyd/e;

    new-instance p1, Lyd/f;

    invoke-direct {p1}, Lyd/f;-><init>()V

    iput-object p1, p0, Lza/c;->d:Lyd/f;

    return-void
.end method


# virtual methods
.method public final a()Lbd/m;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 2
    .line 3
    iget-object v0, p0, Lza/c;->b:Lig/d;

    .line 4
    .line 5
    check-cast v0, Lra/j;

    .line 6
    .line 7
    iget-object v0, v0, Lra/j;->f:Lqg/a;

    .line 8
    .line 9
    iget-object v0, v0, Lqg/a;->a:Lpg/y;

    .line 10
    .line 11
    check-cast v0, Ldevian/tubemate/v3/TubemateConverterDatabase;

    .line 12
    .line 13
    iget-object v0, v0, Ldevian/tubemate/v3/TubemateConverterDatabase;->b:Lkc/y;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    const v1, 0x7fffffff

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lya/m;->b6(I)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 32
    .line 33
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-static {v0}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public final b(Lhd/b;)Lbd/m;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 2
    .line 3
    iget-object v0, p0, Lza/c;->b:Lig/d;

    .line 4
    .line 5
    check-cast v0, Lra/j;

    .line 6
    .line 7
    iget-object v0, v0, Lra/j;->f:Lqg/a;

    .line 8
    .line 9
    sget-object v1, Lhd/b;->h:Lhd/a;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lqg/a;->e(Lac/b;)Lch/g1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lch/g1;->b3(Lqe/a;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 30
    .line 31
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-static {v0}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    instance-of v1, v0, Lbd/i;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    new-instance p1, Lbd/i;

    .line 48
    .line 49
    check-cast v0, Lbd/i;

    .line 50
    .line 51
    iget-object v0, v0, Lbd/i;->a:Ljava/lang/Throwable;

    .line 52
    .line 53
    invoke-direct {p1, v0}, Lbd/i;-><init>(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    instance-of v1, v0, Lbd/k;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    check-cast v0, Lbd/k;

    .line 62
    .line 63
    iget-object v0, v0, Lbd/k;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 68
    .line 69
    .line 70
    new-instance v0, Lbd/k;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Lbd/k;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object p1, v0

    .line 76
    :goto_1
    return-object p1

    .line 77
    :cond_1
    new-instance p1, Lbj/p;

    .line 78
    .line 79
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 80
    .line 81
    .line 82
    throw p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lza/c;->d:Lyd/f;

    const-string v1, "item_category"

    invoke-static {v1, v0}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lxj/d;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    iget-object v0, p0, Lza/c;->c:Lyd/e;

    check-cast v0, Ltc/a;

    invoke-virtual {v0, p1}, Ltc/a;->a([B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
