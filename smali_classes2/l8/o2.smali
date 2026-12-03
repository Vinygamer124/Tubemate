.class public final Ll8/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/p4;


# instance fields
.field private final a:Lk8/m0;

.field private final b:Lk8/i0;

.field private final c:Ll8/c8;


# direct methods
.method public constructor <init>(Lk8/m0;Lk8/i0;Ll8/c8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/o2;->a:Lk8/m0;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/o2;->b:Lk8/i0;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/o2;->c:Ll8/c8;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/unity3d/ads/MediationInfo;)Ll8/v8;
    .locals 3

    .line 1
    iget-object v0, p0, Ll8/o2;->a:Lk8/m0;

    .line 2
    .line 3
    invoke-interface {v0}, Lk8/m0;->D()Lzi/g4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ll8/o2;->c:Ll8/c8;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/unity3d/ads/MediationInfo;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v1, p1}, Ll8/c8;->a(Ljava/lang/String;)Lzi/z0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Ll8/o2;->b:Lk8/i0;

    .line 22
    .line 23
    invoke-interface {p1}, Lk8/i0;->c()Lnj/a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lzi/z0;

    .line 32
    .line 33
    :cond_1
    invoke-virtual {v0}, Lzi/g4;->z0()Lzi/f4;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lzi/f4;->a0()Lzi/h4;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lzi/h4;->a0()Lzi/a4;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0}, Lzi/g4;->j0()Lzi/z3;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lzi/z3;->e0()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {v1}, Lzi/a4;->c0()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Lzi/a4;->b0()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-lez v2, :cond_2

    .line 64
    .line 65
    sget-object v2, Lzi/z0;->d:Lzi/z0;

    .line 66
    .line 67
    if-ne p1, v2, :cond_2

    .line 68
    .line 69
    new-instance p1, Ll8/v8;

    .line 70
    .line 71
    invoke-virtual {v1}, Lzi/a4;->b0()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sget-object v1, Ll8/w8;->a:Ll8/w8;

    .line 76
    .line 77
    invoke-direct {p1, v0, v1}, Ll8/v8;-><init>(ILl8/w8;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    if-lez v0, :cond_3

    .line 82
    .line 83
    new-instance p1, Ll8/v8;

    .line 84
    .line 85
    sget-object v1, Ll8/w8;->b:Ll8/w8;

    .line 86
    .line 87
    invoke-direct {p1, v0, v1}, Ll8/v8;-><init>(ILl8/w8;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    new-instance p1, Ll8/v8;

    .line 92
    .line 93
    const/16 v0, 0x2ee

    .line 94
    .line 95
    sget-object v1, Ll8/w8;->c:Ll8/w8;

    .line 96
    .line 97
    invoke-direct {p1, v0, v1}, Ll8/v8;-><init>(ILl8/w8;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-object p1
.end method
