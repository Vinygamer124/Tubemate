.class final Ls8/a$j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls8/a;->O(Li8/c;Ll8/e7;)Lc8/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ll8/e7;

.field final synthetic b:Li8/c;


# direct methods
.method constructor <init>(Ll8/e7;Li8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls8/a$j0;->a:Ll8/e7;

    iput-object p2, p0, Ls8/a$j0;->b:Li8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p1, v0

    .line 3
    .line 4
    move-object v4, v1

    .line 5
    check-cast v4, Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p1, v1}, Lcj/j;->B([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of v1, p1, Lorg/json/JSONObject;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast p1, Lorg/json/JSONObject;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, v2

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string v1, "packageName"

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v5, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v5, v2

    .line 32
    :goto_1
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const-string v1, "action"

    .line 35
    .line 36
    const-string v3, "android.intent.action.VIEW"

    .line 37
    .line 38
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v6, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object v6, v2

    .line 45
    :goto_2
    if-eqz p1, :cond_3

    .line 46
    .line 47
    const-string v1, "extras"

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object v1, v2

    .line 55
    :goto_3
    if-eqz p1, :cond_4

    .line 56
    .line 57
    const-string v0, "useActivityForResult"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    move v8, v0

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/4 v8, 0x0

    .line 66
    :goto_4
    iget-object p1, p0, Ls8/a$j0;->a:Ll8/e7;

    .line 67
    .line 68
    iget-object v3, p0, Ls8/a$j0;->b:Li8/c;

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    invoke-static {v1}, Lx8/h;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v7, v0

    .line 77
    goto :goto_5

    .line 78
    :cond_5
    move-object v7, v2

    .line 79
    :goto_5
    move-object v2, p1

    .line 80
    move-object v9, p2

    .line 81
    invoke-interface/range {v2 .. v9}, Ll8/e7;->a(Li8/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLfj/e;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Ls8/a$j0;->a([Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
