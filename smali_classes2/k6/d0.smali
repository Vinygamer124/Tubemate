.class public final Lk6/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk6/d0;

.field private static final b:Lt5/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk6/d0;

    .line 2
    .line 3
    invoke-direct {v0}, Lk6/d0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk6/d0;->a:Lk6/d0;

    .line 7
    .line 8
    new-instance v0, Lv5/d;

    .line 9
    .line 10
    invoke-direct {v0}, Lv5/d;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lk6/c;->a:Lu5/a;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lv5/d;->j(Lu5/a;)Lv5/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lv5/d;->k(Z)Lv5/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lv5/d;->i()Lt5/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lk6/d0;->b:Lt5/a;

    .line 29
    .line 30
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ll6/b;)Lk6/d;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lk6/d;->c:Lk6/d;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p1}, Ll6/b;->a()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    sget-object p1, Lk6/d;->d:Lk6/d;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object p1, Lk6/d;->g:Lk6/d;

    .line 16
    .line 17
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final a(Lx4/f;Lk6/b0;Lm6/f;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lk6/c0;
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p4

    .line 3
    .line 4
    new-instance v2, Lk6/c0;

    .line 5
    .line 6
    sget-object v3, Lk6/j;->c:Lk6/j;

    .line 7
    .line 8
    new-instance v13, Lk6/h0;

    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Lk6/b0;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-virtual/range {p2 .. p2}, Lk6/b0;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-virtual/range {p2 .. p2}, Lk6/b0;->c()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    invoke-virtual/range {p2 .. p2}, Lk6/b0;->d()J

    .line 23
    .line 24
    .line 25
    move-result-wide v8

    .line 26
    new-instance v10, Lk6/f;

    .line 27
    .line 28
    sget-object v4, Ll6/b$a;->b:Ll6/b$a;

    .line 29
    .line 30
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ll6/b;

    .line 35
    .line 36
    invoke-direct {p0, v4}, Lk6/d0;->d(Ll6/b;)Lk6/d;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    sget-object v11, Ll6/b$a;->a:Ll6/b$a;

    .line 41
    .line 42
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ll6/b;

    .line 47
    .line 48
    invoke-direct {p0, v1}, Lk6/d0;->d(Ll6/b;)Lk6/d;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual/range {p3 .. p3}, Lm6/f;->b()D

    .line 53
    .line 54
    .line 55
    move-result-wide v11

    .line 56
    invoke-direct {v10, v4, v1, v11, v12}, Lk6/f;-><init>(Lk6/d;Lk6/d;D)V

    .line 57
    .line 58
    .line 59
    move-object v4, v13

    .line 60
    move-object/from16 v11, p5

    .line 61
    .line 62
    move-object/from16 v12, p6

    .line 63
    .line 64
    invoke-direct/range {v4 .. v12}, Lk6/h0;-><init>(Ljava/lang/String;Ljava/lang/String;IJLk6/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lk6/d0;->b(Lx4/f;)Lk6/b;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v2, v3, v13, v1}, Lk6/c0;-><init>(Lk6/j;Lk6/h0;Lk6/b;)V

    .line 72
    .line 73
    .line 74
    return-object v2
.end method

.method public final b(Lx4/f;)Lk6/b;
    .locals 15

    .line 1
    invoke-virtual/range {p1 .. p1}, Lx4/f;->k()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v3, 0x1c

    .line 21
    .line 22
    if-lt v1, v3, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Li5/a;->a(Landroid/content/pm/PackageInfo;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    move-object v4, v1

    .line 40
    new-instance v12, Lk6/b;

    .line 41
    .line 42
    invoke-virtual/range {p1 .. p1}, Lx4/f;->n()Lx4/o;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lx4/o;->c()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 51
    .line 52
    const-string v10, "1.2.4"

    .line 53
    .line 54
    sget-object v11, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v13, Lk6/u;->g:Lk6/u;

    .line 57
    .line 58
    new-instance v14, Lk6/a;

    .line 59
    .line 60
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    move-object v3, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object v3, v0

    .line 67
    :goto_1
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 68
    .line 69
    sget-object v0, Lk6/w;->a:Lk6/w;

    .line 70
    .line 71
    invoke-virtual/range {p1 .. p1}, Lx4/f;->k()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lk6/w;->d(Landroid/content/Context;)Lk6/v;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual/range {p1 .. p1}, Lx4/f;->k()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lk6/w;->c(Landroid/content/Context;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    move-object v1, v14

    .line 88
    invoke-direct/range {v1 .. v7}, Lk6/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk6/v;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    move-object v5, v12

    .line 92
    move-object v6, v8

    .line 93
    move-object v7, v9

    .line 94
    move-object v8, v10

    .line 95
    move-object v9, v11

    .line 96
    move-object v10, v13

    .line 97
    move-object v11, v14

    .line 98
    invoke-direct/range {v5 .. v11}, Lk6/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk6/u;Lk6/a;)V

    .line 99
    .line 100
    .line 101
    return-object v12
.end method

.method public final c()Lt5/a;
    .locals 1

    .line 1
    sget-object v0, Lk6/d0;->b:Lt5/a;

    .line 2
    .line 3
    return-object v0
.end method
