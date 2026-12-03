.class public final Ll8/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/x3;


# instance fields
.field private final a:Ll8/m8;

.field private final b:Ly8/c;

.field private final c:Ljava/lang/ClassLoader;

.field private final d:Lbj/k;


# direct methods
.method public constructor <init>(Ll8/m8;Ly8/c;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll8/v;->a:Ll8/m8;

    .line 3
    iput-object p2, p0, Ll8/v;->b:Ly8/c;

    .line 4
    iput-object p3, p0, Ll8/v;->c:Ljava/lang/ClassLoader;

    .line 5
    new-instance p1, Ll8/u;

    invoke-direct {p1, p0}, Ll8/u;-><init>(Ll8/v;)V

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Ll8/v;->d:Lbj/k;

    return-void
.end method

.method public synthetic constructor <init>(Ll8/m8;Ly8/c;Ljava/lang/ClassLoader;ILoj/k;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 6
    const-class p3, Ll8/v;

    invoke-virtual {p3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p3

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ll8/v;-><init>(Ll8/m8;Ly8/c;Ljava/lang/ClassLoader;)V

    return-void
.end method

.method public static synthetic a(Ll8/v;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Ll8/v;->d(Ll8/v;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final b()Ljava/util/List;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lzj/j;->a:Lzj/j;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzj/j;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-object v4, v1, Ll8/v;->a:Ll8/m8;

    .line 10
    .line 11
    sget-object v5, Lzi/o1;->z0:Lzi/o1;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/16 v13, 0xfe

    .line 21
    .line 22
    const/4 v14, 0x0

    .line 23
    invoke-static/range {v4 .. v14}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    const-class v0, Lcom/unity3d/ads/UnityAdsInitModuleListener;

    .line 32
    .line 33
    iget-object v5, v1, Ll8/v;->c:Ljava/lang/ClassLoader;

    .line 34
    .line 35
    invoke-static {v0, v5}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    :try_start_1
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    :try_start_2
    iget-object v6, v1, Ll8/v;->b:Ly8/c;

    .line 59
    .line 60
    const-string v7, "Failed to load an init module listener"

    .line 61
    .line 62
    invoke-interface {v6, v7, v0}, Ly8/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    iget-object v5, v1, Ll8/v;->b:Ly8/c;

    .line 68
    .line 69
    const-string v6, "Init module listener discovery failed"

    .line 70
    .line 71
    invoke-interface {v5, v6, v0}, Ly8/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v7, v1, Ll8/v;->a:Ll8/m8;

    .line 75
    .line 76
    sget-object v8, Lzi/o1;->A0:Lzi/o1;

    .line 77
    .line 78
    invoke-static {v2, v3}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lx8/m;->a(Lzj/i;)D

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    const/4 v10, 0x0

    .line 91
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v2, "module_count"

    .line 100
    .line 101
    invoke-static {v2, v0}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lcj/n0;->e(Lbj/r;)Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v13, 0x0

    .line 111
    const/4 v14, 0x0

    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v16, 0xf4

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    invoke-static/range {v7 .. v17}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object v4
.end method

.method private final c()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/v;->d:Lbj/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final d(Ll8/v;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Ll8/v;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public invoke()Ljava/util/List;
    .locals 1

    .line 1
    invoke-direct {p0}, Ll8/v;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
