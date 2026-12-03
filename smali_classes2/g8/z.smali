.class public final Lg8/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg8/x0;


# instance fields
.field private final a:Ll8/f3;

.field private final b:Ll8/u3;


# direct methods
.method public constructor <init>(Ll8/f3;Ll8/u3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg8/z;->a:Ll8/f3;

    .line 5
    .line 6
    iput-object p2, p0, Lg8/z;->b:Ll8/u3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILnj/q;Lfj/e;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p3

    .line 3
    .line 4
    iget-object v2, v0, Lg8/z;->a:Ll8/f3;

    .line 5
    .line 6
    move-object v3, p1

    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    invoke-interface {v2, p1, v5}, Ll8/f3;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_6

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, ".part"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-static {v2, v3, v7, v4, v8}, Lxj/p;->v(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_6

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    :cond_0
    const/4 v7, 0x1

    .line 43
    :cond_1
    if-eqz v7, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v2, v0, Lg8/z;->b:Ll8/u3;

    .line 47
    .line 48
    invoke-interface {v2, v1}, Ll8/u3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    :goto_0
    new-instance v2, Li8/p;

    .line 53
    .line 54
    const-string v3, ""

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    move-object v4, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v4, v1

    .line 61
    :goto_1
    if-nez v8, :cond_4

    .line 62
    .line 63
    move-object v7, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move-object v7, v8

    .line 66
    :goto_2
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    const/4 v10, 0x0

    .line 71
    if-eqz p4, :cond_5

    .line 72
    .line 73
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    move v11, v1

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const v1, 0x7fffffff

    .line 80
    .line 81
    .line 82
    const v11, 0x7fffffff

    .line 83
    .line 84
    .line 85
    :goto_3
    const/16 v12, 0x20

    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    move-object v3, v2

    .line 89
    move-object/from16 v5, p2

    .line 90
    .line 91
    invoke-direct/range {v3 .. v13}, Li8/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;JLjava/lang/String;IILoj/k;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Li8/n$b;

    .line 95
    .line 96
    sget-object v3, Li8/o;->a:Li8/o;

    .line 97
    .line 98
    invoke-direct {v1, v2, v3}, Li8/n$b;-><init>(Li8/p;Li8/o;)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    new-instance v1, Li8/n$a;

    .line 103
    .line 104
    sget-object v2, Li8/m;->c:Li8/m;

    .line 105
    .line 106
    sget-object v3, Li8/o;->a:Li8/o;

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x4

    .line 110
    const/4 v6, 0x0

    .line 111
    move-object p1, v1

    .line 112
    move-object/from16 p2, v2

    .line 113
    .line 114
    move-object/from16 p3, v3

    .line 115
    .line 116
    move-object/from16 p4, v4

    .line 117
    .line 118
    move/from16 p5, v5

    .line 119
    .line 120
    move-object/from16 p6, v6

    .line 121
    .line 122
    invoke-direct/range {p1 .. p6}, Li8/n$a;-><init>(Li8/m;Li8/o;Ljava/lang/Throwable;ILoj/k;)V

    .line 123
    .line 124
    .line 125
    :goto_4
    return-object v1
.end method
