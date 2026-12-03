.class public Loa/j$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loa/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "p"
.end annotation


# instance fields
.field private a:Lka/o;

.field private b:Ljava/lang/String;

.field final synthetic c:Loa/j;


# direct methods
.method public constructor <init>(Loa/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loa/j$p;->c:Loa/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Loa/j$p;->a:Lka/o;

    .line 3
    .line 4
    iput-object p1, p0, Loa/j$p;->b:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public b(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "getSource?"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    const-string v0, "partId"

    .line 11
    .line 12
    invoke-static {p2, v0}, Ln7/w;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "plId"

    .line 17
    .line 18
    invoke-static {p2, v2}, Ln7/w;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "clipId"

    .line 23
    .line 24
    invoke-static {p2, v3}, Ln7/w;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x2

    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v6, 0x3

    .line 31
    const-string v7, "%s/%s/%s"

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const-string v8, "0"

    .line 36
    .line 37
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-array v3, v6, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string v6, "l"

    .line 47
    .line 48
    aput-object v6, v3, v1

    .line 49
    .line 50
    aput-object v2, v3, v5

    .line 51
    .line 52
    aput-object v0, v3, v4

    .line 53
    .line 54
    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    new-array v2, v6, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string v6, "b"

    .line 62
    .line 63
    aput-object v6, v2, v1

    .line 64
    .line 65
    aput-object v3, v2, v5

    .line 66
    .line 67
    aput-object v0, v2, v4

    .line 68
    .line 69
    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    new-instance v2, Lka/o;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v3, 0x0

    .line 80
    const/16 v4, 0xe

    .line 81
    .line 82
    invoke-direct {v2, v4, v0, p1, v3}, Lka/o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, Loa/j$p;->a:Lka/o;

    .line 86
    .line 87
    invoke-virtual {v2, p2}, Lka/o;->o(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Loa/j$p;->b:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    iget-object p2, p0, Loa/j$p;->a:Lka/o;

    .line 95
    .line 96
    iput-object p1, p2, Lka/o;->f:Ljava/lang/String;

    .line 97
    .line 98
    :cond_2
    iget-object p1, p0, Loa/j$p;->c:Loa/j;

    .line 99
    .line 100
    invoke-static {p1}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p2, p0, Loa/j$p;->a:Lka/o;

    .line 105
    .line 106
    invoke-interface {p1, p2, v1}, Loa/a0;->g(Lka/o;Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    const-string p1, "getCommentList?"

    .line 111
    .line 112
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    iget-object p1, p0, Loa/j$p;->a:Lka/o;

    .line 119
    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    iput-object p2, p1, Lka/o;->f:Ljava/lang/String;

    .line 123
    .line 124
    iget-object p1, p0, Loa/j$p;->c:Loa/j;

    .line 125
    .line 126
    invoke-static {p1}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object p2, p0, Loa/j$p;->a:Lka/o;

    .line 131
    .line 132
    invoke-interface {p1, p2, v1}, Loa/a0;->g(Lka/o;Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    iput-object p2, p0, Loa/j$p;->b:Ljava/lang/String;

    .line 137
    .line 138
    :cond_5
    :goto_2
    return-void
.end method

.method public c(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
