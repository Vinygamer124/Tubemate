.class public abstract Lc7/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lorg/json/JSONObject;)Lc7/a;
    .locals 0

    .line 1
    invoke-static {p0}, Lc7/c;->c(Lorg/json/JSONObject;)Lc7/a;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc7/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lc7/b;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, La7/vd;->h(Lorg/json/JSONArray;Lnj/l;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static final c(Lorg/json/JSONObject;)Lc7/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lc7/a;->g:Lc7/a$a;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lc7/a$a;->b(Lorg/json/JSONObject;)Lc7/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
