.class public final La7/f5;
.super La7/bm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/f5$a;
    }
.end annotation


# instance fields
.field public final b:La7/yc;

.field public final c:La7/ww;

.field public final d:La7/z2;


# direct methods
.method public constructor <init>(La7/yc;La7/ww;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, La7/bm;-><init>(Lcom/opensignal/p2;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La7/f5;->b:La7/yc;

    .line 8
    .line 9
    iput-object p2, p0, La7/f5;->c:La7/ww;

    .line 10
    .line 11
    invoke-virtual {p1}, La7/yc;->a()La7/z2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, La7/f5;->d:La7/z2;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()La7/z2;
    .locals 1

    .line 1
    iget-object v0, p0, La7/f5;->d:La7/z2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lcom/opensignal/q2;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, La7/f5;->c:La7/ww;

    .line 5
    .line 6
    iget-object p1, p1, La7/ww;->b:Lcom/opensignal/a0;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/opensignal/a0;->t()La7/jh;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, La7/f5;->c:La7/ww;

    .line 16
    .line 17
    iget-object p1, p1, La7/ww;->b:Lcom/opensignal/a0;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/opensignal/a0;->j()La7/jh;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, La7/f5;->b:La7/yc;

    .line 27
    .line 28
    sget-object v0, La7/f5$a;->a:[I

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    aget p1, v0, p1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    const/4 v1, 0x1

    .line 38
    if-eq p1, v1, :cond_2

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    if-ne p1, v2, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, La7/f5;->c:La7/ww;

    .line 44
    .line 45
    iget-object p1, p1, La7/ww;->b:Lcom/opensignal/a0;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/opensignal/a0;->t()La7/jh;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v2, La7/jh;->DISCONNECTED:La7/jh;

    .line 52
    .line 53
    if-ne p1, v2, :cond_0

    .line 54
    .line 55
    iget-object p1, p0, La7/f5;->c:La7/ww;

    .line 56
    .line 57
    iget-object p1, p1, La7/ww;->b:Lcom/opensignal/a0;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/opensignal/a0;->j()La7/jh;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v2, :cond_0

    .line 64
    .line 65
    return v1

    .line 66
    :cond_0
    return v0

    .line 67
    :cond_1
    new-instance p1, Lbj/p;

    .line 68
    .line 69
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_2
    iget-object p1, p0, La7/f5;->c:La7/ww;

    .line 74
    .line 75
    iget-object p1, p1, La7/ww;->b:Lcom/opensignal/a0;

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/opensignal/a0;->j()La7/jh;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object v2, La7/jh;->CONNECTED:La7/jh;

    .line 82
    .line 83
    if-eq p1, v2, :cond_4

    .line 84
    .line 85
    iget-object p1, p0, La7/f5;->c:La7/ww;

    .line 86
    .line 87
    iget-object p1, p1, La7/ww;->b:Lcom/opensignal/a0;

    .line 88
    .line 89
    invoke-interface {p1}, Lcom/opensignal/a0;->t()La7/jh;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v2, :cond_3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    return v0

    .line 97
    :cond_4
    :goto_0
    return v1
.end method
