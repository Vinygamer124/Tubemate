.class Lha/e1$b;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lha/e1;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lha/e1;


# direct methods
.method constructor <init>(Lha/e1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha/e1$b;->b:Lha/e1;

    .line 2
    .line 3
    iput-object p2, p0, Lha/e1$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lha/e1$b;->b:Lha/e1;

    .line 2
    .line 3
    invoke-static {v0}, Lha/e1;->b(Lha/e1;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/util/StringTokenizer;

    .line 11
    .line 12
    iget-object v1, p0, Lha/e1$b;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v2, ";"

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Ljava/util/StringTokenizer;

    .line 32
    .line 33
    const-string v4, ":"

    .line 34
    .line 35
    invoke-direct {v3, v2, v4}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v6, p0, Lha/e1$b;->b:Lha/e1;

    .line 47
    .line 48
    invoke-static {v6}, Lha/e1;->b(Lha/e1;)Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v6, v5}, Ln7/t;->i(Landroid/content/Context;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    iget-object v2, p0, Lha/e1$b;->b:Lha/e1;

    .line 59
    .line 60
    const-string v3, "installed"

    .line 61
    .line 62
    invoke-static {v2, v4, v3}, Lha/e1;->c(Lha/e1;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    const-wide/32 v7, 0xea60

    .line 79
    .line 80
    .line 81
    div-long/2addr v5, v7

    .line 82
    cmp-long v7, v3, v5

    .line 83
    .line 84
    if-lez v7, :cond_1

    .line 85
    .line 86
    const-string v3, "%s;%s"

    .line 87
    .line 88
    const/4 v4, 0x2

    .line 89
    new-array v4, v4, [Ljava/lang/Object;

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    aput-object v1, v4, v5

    .line 93
    .line 94
    const/4 v5, 0x1

    .line 95
    aput-object v2, v4, v5

    .line 96
    .line 97
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    goto :goto_0

    .line 102
    :catch_0
    :cond_3
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v2, "l.ha_check"

    .line 107
    .line 108
    invoke-virtual {v0, v2, v1}, Ln7/k;->v(Ljava/lang/String;Ljava/lang/String;)Ln7/k;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ln7/k;->a()Z

    .line 113
    .line 114
    .line 115
    return-void
.end method
