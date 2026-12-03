.class public final La7/l2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La7/fl;

.field public final b:La7/bc;


# direct methods
.method public constructor <init>(La7/fl;La7/zp;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, La7/l2;->a:La7/fl;

    .line 11
    .line 12
    new-instance p1, La7/bc;

    .line 13
    .line 14
    iget-object v0, p2, La7/zp;->a:La7/s00;

    .line 15
    .line 16
    iget-object v1, p2, La7/zp;->b:La7/js;

    .line 17
    .line 18
    iget-object v2, p2, La7/zp;->c:La7/py;

    .line 19
    .line 20
    iget-object p2, p2, La7/zp;->d:La7/yh;

    .line 21
    .line 22
    invoke-direct {p1, v0, v1, v2, p2}, La7/bc;-><init>(La7/s00;La7/js;La7/py;La7/yh;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, La7/l2;->b:La7/bc;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Landroid/telephony/ServiceState;)La7/n00;
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, La7/l2;->b:La7/bc;

    .line 6
    .line 7
    iget-object v1, p0, La7/l2;->a:La7/fl;

    .line 8
    .line 9
    invoke-interface {v1}, La7/fl;->b()La7/lu;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, La7/lu;->a:La7/ig;

    .line 14
    .line 15
    iget-object v1, v1, La7/ig;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, La7/bc;->a(Landroid/telephony/ServiceState;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, La7/l2;->b:La7/bc;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/telephony/ServiceState;->getState()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 p1, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v3, v0, La7/bc;->g:Ljava/lang/Integer;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v3, p1

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v4, v0, La7/bc;->e:Ljava/lang/Integer;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v4, p1

    .line 39
    :goto_1
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object p1, v0, La7/bc;->h:Ljava/lang/Integer;

    .line 42
    .line 43
    :cond_2
    move-object v5, p1

    .line 44
    new-instance p1, La7/n00;

    .line 45
    .line 46
    move-object v0, p1

    .line 47
    invoke-direct/range {v0 .. v5}, La7/n00;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    return-object p1
.end method
