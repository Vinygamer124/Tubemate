.class public abstract Ll8/t1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll8/t1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Ll8/t1;Ljava/lang/String;Li8/c;Lorg/json/JSONArray;IILjava/lang/Boolean;Lnj/q;Lfj/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    if-nez p10, :cond_3

    .line 2
    .line 3
    and-int/lit8 v0, p9, 0x10

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7fffffff

    .line 8
    .line 9
    .line 10
    const v6, 0x7fffffff

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v6, p5

    .line 15
    :goto_0
    and-int/lit8 v0, p9, 0x20

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v7, p6

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v0, p9, 0x40

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    move-object v8, v1

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v8, p7

    .line 31
    .line 32
    :goto_2
    move-object v1, p0

    .line 33
    move-object v2, p1

    .line 34
    move-object v3, p2

    .line 35
    move-object v4, p3

    .line 36
    move v5, p4

    .line 37
    move-object/from16 v9, p8

    .line 38
    .line 39
    invoke-interface/range {v1 .. v9}, Ll8/t1;->a(Ljava/lang/String;Li8/c;Lorg/json/JSONArray;IILjava/lang/Boolean;Lnj/q;Lfj/e;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 45
    .line 46
    const-string v1, "Super calls with default arguments not supported in this target, function: invoke"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method
