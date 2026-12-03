.class final Ls8/a$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls8/a;->k(Ll8/t1;Li8/c;)Lc8/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ll8/t1;

.field final synthetic b:Li8/c;


# direct methods
.method constructor <init>(Ll8/t1;Li8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls8/a$h;->a:Ll8/t1;

    iput-object p2, p0, Ls8/a$h;->b:Li8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v3, v1, v2

    .line 7
    .line 8
    check-cast v3, Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v4, "url"

    .line 11
    .line 12
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    const/4 v15, 0x2

    .line 17
    invoke-static {v1, v15}, Lcj/j;->B([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    move-object v9, v5

    .line 22
    check-cast v9, Lorg/json/JSONArray;

    .line 23
    .line 24
    const-string v5, "priority"

    .line 25
    .line 26
    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-static {v1, v3}, Lcj/j;->B([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    instance-of v5, v1, Ljava/lang/Number;

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Number;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    :goto_0
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v16, Ls8/a$h$a;

    .line 58
    .line 59
    iget-object v6, v0, Ls8/a$h;->a:Ll8/t1;

    .line 60
    .line 61
    iget-object v8, v0, Ls8/a$h;->b:Li8/c;

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    move-object/from16 v5, v16

    .line 65
    .line 66
    move-object v7, v14

    .line 67
    move-object v12, v1

    .line 68
    invoke-direct/range {v5 .. v13}, Ls8/a$h$a;-><init>(Ll8/t1;Ljava/lang/String;Li8/c;Lorg/json/JSONArray;IILjava/lang/String;Lfj/e;)V

    .line 69
    .line 70
    .line 71
    invoke-static/range {v16 .. v16}, Ldk/h;->i(Lnj/p;)Ldk/f;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    new-array v6, v15, [Lbj/r;

    .line 76
    .line 77
    invoke-static {v4, v14}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    aput-object v4, v6, v2

    .line 82
    .line 83
    const-string v2, "downloadId"

    .line 84
    .line 85
    invoke-static {v2, v1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    aput-object v1, v6, v3

    .line 90
    .line 91
    invoke-static {v6}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1, v5}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    return-object v1

    .line 100
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    const-string v2, "intervalMs is required"

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lfj/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ls8/a$h;->a([Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
