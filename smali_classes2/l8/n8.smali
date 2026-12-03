.class public final Ll8/n8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ll8/l4;

.field private final b:Ll8/m4;

.field private final c:Lb9/d;


# direct methods
.method public constructor <init>(Ll8/l4;Ll8/m4;Lb9/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/n8;->a:Ll8/l4;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/n8;->b:Ll8/m4;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/n8;->c:Lb9/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILcom/google/protobuf/h;Lfj/e;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Ll8/n8$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ll8/n8$a;

    .line 7
    .line 8
    iget v1, v0, Ll8/n8$a;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll8/n8$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/n8$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ll8/n8$a;-><init>(Ll8/n8;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v7, v0

    .line 26
    iget-object p3, v7, Ll8/n8$a;->a:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v1, v7, Ll8/n8$a;->c:I

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p3, p0, Ll8/n8;->a:Ll8/l4;

    .line 62
    .line 63
    iput v3, v7, Ll8/n8$a;->c:I

    .line 64
    .line 65
    invoke-virtual {p3, p1, p2, v7}, Ll8/l4;->a(ILcom/google/protobuf/h;Lfj/e;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-ne p3, v0, :cond_4

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_4
    :goto_1
    move-object v3, p3

    .line 73
    check-cast v3, Lzi/q6;

    .line 74
    .line 75
    iget-object p1, p0, Ll8/n8;->b:Ll8/m4;

    .line 76
    .line 77
    invoke-interface {p1}, Ll8/m4;->invoke()Lb9/e;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget-object v1, p0, Ll8/n8;->c:Lb9/d;

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    sget-object v5, Li8/h0;->n:Li8/h0;

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    const/16 v8, 0x11

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    iput v2, v7, Ll8/n8$a;->c:I

    .line 91
    .line 92
    move-object v2, p1

    .line 93
    invoke-static/range {v1 .. v9}, Lb9/d$a;->a(Lb9/d;Ljava/lang/String;Lzi/q6;Lb9/e;Li8/h0;Lcom/unity3d/ads/MediationInfo;Lfj/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    if-ne p3, v0, :cond_5

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_5
    :goto_2
    check-cast p3, Lzi/t6;

    .line 101
    .line 102
    invoke-virtual {p3}, Lzi/t6;->d0()Lzi/t6$b;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lzi/t6$b;->g0()Lzi/f5;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1
.end method
