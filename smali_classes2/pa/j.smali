.class public Lpa/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa/r;


# static fields
.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;


# instance fields
.field private a:Lpa/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "insta.docid"

    .line 9
    .line 10
    const-string v2, "8845758582119845"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Lpa/j;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "insta.appid"

    .line 19
    .line 20
    const-string v2, "1217981644879628"

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lpa/j;->c:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Lpa/f;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lpa/f;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lpa/j;->a:Lpa/f;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public a(ILka/o;Loa/z$b;[Ljava/lang/Exception;)I
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Lka/o;->f()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p3

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    iget-object p3, p0, Lpa/j;->a:Lpa/f;

    .line 9
    .line 10
    invoke-virtual {p2}, Lka/o;->f()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p3, p2, v0}, Lpa/f;->a(Lka/o;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-virtual {p2}, Lka/o;->g()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    if-eqz p3, :cond_5

    .line 23
    .line 24
    invoke-virtual {p2}, Lka/o;->g()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    check-cast p3, Lorg/json/JSONArray;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_5

    .line 36
    .line 37
    invoke-virtual {p3, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "width"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/16 v3, 0x438

    .line 52
    .line 53
    if-le v2, v3, :cond_1

    .line 54
    .line 55
    const/16 v3, 0x2c10

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v3, 0x2d0

    .line 59
    .line 60
    if-le v2, v3, :cond_2

    .line 61
    .line 62
    const/16 v3, 0x2b48

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/16 v3, 0x21c

    .line 66
    .line 67
    if-le v2, v3, :cond_3

    .line 68
    .line 69
    const/16 v3, 0x29e0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/16 v3, 0x168

    .line 73
    .line 74
    if-le v2, v3, :cond_4

    .line 75
    .line 76
    const/16 v3, 0x28f0

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    const/16 v3, 0x2878

    .line 80
    .line 81
    :goto_1
    const-string v4, "url"

    .line 82
    .line 83
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-instance v5, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v2, "X"

    .line 96
    .line 97
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v2, "height"

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p2, v3, v4, v1}, Lka/o;->k(ILjava/lang/String;Ljava/lang/String;)Lka/h;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    add-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    :goto_2
    return p1

    .line 120
    :catch_0
    move-exception p3

    .line 121
    invoke-virtual {p2}, Lka/o;->q()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-lez p2, :cond_6

    .line 126
    .line 127
    return p1

    .line 128
    :cond_6
    aput-object p3, p4, p1

    .line 129
    .line 130
    const/4 p1, -0x1

    .line 131
    return p1
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method
