.class public final La7/u3;
.super La7/c10;
.source "SourceFile"


# instance fields
.field public final a:La7/rb;

.field public final b:La7/zl;

.field public c:La7/wo;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(La7/rb;La7/zl;La7/nz;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p3, p4}, La7/c10;-><init>(La7/nz;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, La7/u3;->a:La7/rb;

    .line 17
    .line 18
    iput-object p2, p0, La7/u3;->b:La7/zl;

    .line 19
    .line 20
    const-string p1, "UPDATE_CONFIG"

    .line 21
    .line 22
    iput-object p1, p0, La7/u3;->d:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final ER()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La7/u3;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t(JLjava/lang/String;Z)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3, p4}, La7/c10;->t(JLjava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p3, p0, La7/u3;->b:La7/zl;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    iget-object p3, p0, La7/u3;->a:La7/rb;

    .line 17
    .line 18
    invoke-virtual {p0}, La7/c10;->FH()La7/k4;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    iget-object p4, p4, La7/k4;->f:La7/lu;

    .line 23
    .line 24
    iget-object p4, p4, La7/lu;->a:La7/ig;

    .line 25
    .line 26
    iget-boolean p4, p4, La7/ig;->r:Z

    .line 27
    .line 28
    invoke-virtual {p3, p4}, La7/rb;->c(Z)V

    .line 29
    .line 30
    .line 31
    new-instance p3, La7/wo;

    .line 32
    .line 33
    iget-wide v1, p0, La7/c10;->FH:J

    .line 34
    .line 35
    iget-object v3, p0, La7/c10;->cI:Ljava/lang/String;

    .line 36
    .line 37
    move-object v0, p3

    .line 38
    invoke-direct/range {v0 .. v5}, La7/wo;-><init>(JLjava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, La7/u3;->c:La7/wo;

    .line 42
    .line 43
    iget-object p4, p0, La7/c10;->Q:La7/kq;

    .line 44
    .line 45
    if-eqz p4, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, La7/u3;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p4, v0, p3}, La7/kq;->b(Ljava/lang/String;La7/t9;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iput-wide p1, p0, La7/c10;->FH:J

    .line 53
    .line 54
    sget-object p1, La7/vp;->FINISHED:La7/vp;

    .line 55
    .line 56
    iput-object p1, p0, La7/c10;->XV:La7/vp;

    .line 57
    .line 58
    iget-object p1, p0, La7/c10;->Q:La7/kq;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p2, p0, La7/u3;->d:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p3, p0, La7/u3;->c:La7/wo;

    .line 65
    .line 66
    if-nez p3, :cond_1

    .line 67
    .line 68
    const/4 p3, 0x0

    .line 69
    :cond_1
    invoke-interface {p1, p2, p3}, La7/kq;->a(Ljava/lang/String;La7/t9;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method
