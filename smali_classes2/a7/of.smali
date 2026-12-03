.class public final La7/of;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La7/w0;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:La7/cu;

.field public e:La7/cu;


# direct methods
.method public constructor <init>(La7/w0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La7/of;->a:La7/w0;

    .line 8
    .line 9
    iput-object p2, p0, La7/of;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, La7/of;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sput-object p1, La7/gw;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lcom/opensignal/t1;

    .line 7
    .line 8
    iget-object p1, p0, La7/of;->a:La7/w0;

    .line 9
    .line 10
    iget-object v0, p0, La7/of;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, La7/of;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, La7/of;->d:La7/cu;

    .line 15
    .line 16
    invoke-static {p1, v0, v1, v2}, Lcom/opensignal/t1;->b(La7/w0;Ljava/lang/String;Ljava/lang/String;Lcom/opensignal/v2;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, La7/yl;->COMPLETED:La7/yl;

    .line 21
    .line 22
    invoke-virtual {v0}, La7/yl;->a()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v1, "ttqos_9"

    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string v1, "ttqos_8"

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    new-instance v3, Lorg/json/JSONArray;

    .line 42
    .line 43
    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v5, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v5, v2

    .line 53
    :goto_0
    const-string v1, "ttqos_7"

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_1
    move-object v6, v2

    .line 70
    new-instance p1, La7/nv;

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v0, p0, La7/of;->a:La7/w0;

    .line 77
    .line 78
    iget v0, v0, La7/w0;->i:I

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    iget-object v0, p0, La7/of;->a:La7/w0;

    .line 85
    .line 86
    iget v0, v0, La7/w0;->m:I

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    iget-object v0, p0, La7/of;->a:La7/w0;

    .line 93
    .line 94
    iget v0, v0, La7/w0;->k:I

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    iget-object v0, p0, La7/of;->a:La7/w0;

    .line 101
    .line 102
    iget v0, v0, La7/w0;->j:I

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    iget-object v0, p0, La7/of;->a:La7/w0;

    .line 109
    .line 110
    iget v0, v0, La7/w0;->n:I

    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    move-object v3, p1

    .line 117
    invoke-direct/range {v3 .. v11}, La7/nv;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, La7/of;->e:La7/cu;

    .line 121
    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    iput-object p1, v0, La7/cu;->g:La7/nv;

    .line 125
    .line 126
    iget-object p1, v0, La7/cu;->j:Ljava/util/concurrent/CountDownLatch;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void
.end method
