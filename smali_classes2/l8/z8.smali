.class public final Ll8/z8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lk8/m0;

.field private final b:Ll8/m8;


# direct methods
.method public constructor <init>(Lk8/m0;Ll8/m8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/z8;->a:Lk8/m0;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/z8;->b:Ll8/m8;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b(Ll8/z8;Ljava/util/Map;Ljava/lang/String;Li8/c;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ll8/z8;->a(Ljava/util/Map;Ljava/lang/String;Li8/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ljava/lang/String;Li8/c;)V
    .locals 12

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ll8/z8;->a:Lk8/m0;

    .line 9
    .line 10
    invoke-interface {v0}, Lk8/m0;->D()Lzi/g4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lzi/g4;->y0()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gtz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {p1}, Lx8/i;->a(Ljava/util/Map;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-lt p1, v0, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Ll8/z8;->b:Ll8/m8;

    .line 28
    .line 29
    sget-object v2, Lzi/o1;->c0:Lzi/o1;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v0, 0x2

    .line 33
    new-array v0, v0, [Lbj/r;

    .line 34
    .line 35
    const-string v4, "source"

    .line 36
    .line 37
    invoke-static {v4, p2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object p2, v0, v4

    .line 43
    .line 44
    const-string p2, "size_kb"

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p2, p1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 p2, 0x1

    .line 55
    aput-object p1, v0, p2

    .line 56
    .line 57
    invoke-static {v0}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const/16 v10, 0xea

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    move-object v6, p3

    .line 69
    invoke-static/range {v1 .. v11}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method
