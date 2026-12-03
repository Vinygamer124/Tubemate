.class public Lha/g2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lha/g2$d;,
        Lha/g2$e;,
        Lha/g2$c;
    }
.end annotation


# static fields
.field public static c:Lw7/a;

.field public static d:I

.field public static e:I

.field public static f:I

.field public static g:I


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lw7/a;->i()Lw7/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lha/g2;->c:Lw7/a;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sput v0, Lha/g2;->d:I

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    sput v0, Lha/g2;->e:I

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    sput v0, Lha/g2;->f:I

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    sput v0, Lha/g2;->g:I

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lha/g2;->b:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lha/g2;->a:Landroid/os/Handler;

    .line 12
    .line 13
    return-void
.end method

.method static synthetic a(Lha/g2;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lha/g2;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b()Lha/g2$d;
    .locals 3

    .line 1
    new-instance v0, Lha/g2$d;

    .line 2
    .line 3
    iget-object v1, p0, Lha/g2;->b:Landroid/content/Context;

    .line 4
    .line 5
    const v2, 0x7f130197

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1, v2}, Lha/g2$d;-><init>(Lha/g2;Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lha/g2;->b:Landroid/content/Context;

    .line 3
    .line 4
    iput-object v0, p0, Lha/g2;->a:Landroid/os/Handler;

    .line 5
    .line 6
    return-void
.end method

.method public d(Lka/c;Landroid/widget/ImageView;I)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, -0x1

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lha/g2;->e(Lka/c;Landroid/widget/ImageView;ILandroidx/recyclerview/widget/LinearLayoutManager;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e(Lka/c;Landroid/widget/ImageView;ILandroidx/recyclerview/widget/LinearLayoutManager;I)V
    .locals 10

    .line 1
    iget-boolean v0, p1, Lka/c;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p1, Lka/c;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {p1}, Lka/c;->j()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p1, Lka/c;->u:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lha/g2;->b:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {p1}, Lka/c;->j()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v1, v2}, Lq7/b;->c(Landroid/content/Context;Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    const-wide/16 v3, -0x1

    .line 44
    .line 45
    cmp-long v5, v1, v3

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    iget-object v3, p0, Lha/g2;->b:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v3, v1, v2}, Lq7/b;->a(Landroid/content/Context;J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p1, Lka/c;->u:Ljava/lang/String;

    .line 56
    .line 57
    :cond_1
    new-instance v1, Lw7/b;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p1, Lka/c;->u:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {p1}, Lka/c;->h()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_1
    new-instance v9, Lha/g2$a;

    .line 71
    .line 72
    move-object v2, v9

    .line 73
    move-object v3, p0

    .line 74
    move-object v4, p4

    .line 75
    move v5, p5

    .line 76
    move-object v6, p2

    .line 77
    move v7, p3

    .line 78
    move-object v8, p1

    .line 79
    invoke-direct/range {v2 .. v8}, Lha/g2$a;-><init>(Lha/g2;Landroidx/recyclerview/widget/LinearLayoutManager;ILandroid/widget/ImageView;ILka/c;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v1, v0, v9}, Lw7/b;-><init>(Ljava/lang/String;Lw7/c;)V

    .line 83
    .line 84
    .line 85
    new-instance p3, Lw7/g;

    .line 86
    .line 87
    invoke-virtual {p1}, Lka/c;->g()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    invoke-direct {p3, p4}, Lw7/g;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p3}, Lw7/b;->a(Lw7/d;)Lw7/b;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    new-instance p4, Lw7/f;

    .line 99
    .line 100
    invoke-virtual {p1}, Lka/c;->j()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p5

    .line 104
    invoke-virtual {p1}, Lka/c;->e()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lka/c;->n(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-direct {p4, p5, p1}, Lw7/f;-><init>(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, p4}, Lw7/b;->a(Lw7/d;)Lw7/b;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object p3, Lha/g2;->c:Lw7/a;

    .line 120
    .line 121
    invoke-virtual {p3, p1}, Lw7/a;->j(Lw7/b;)Landroid/graphics/Bitmap;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 132
    .line 133
    .line 134
    :cond_4
    :goto_2
    return-void
.end method

.method public f(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lha/g2;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, -0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p0, p1, v2, v0, v1}, Lha/g2;->h(Ljava/lang/String;III)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-virtual {p0, p1, v2, v0, v1}, Lha/g2;->h(Ljava/lang/String;III)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public h(Ljava/lang/String;III)V
    .locals 8

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lha/g2;->a:Landroid/os/Handler;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v7, Lha/g2$b;

    .line 15
    .line 16
    move-object v1, v7

    .line 17
    move-object v2, p0

    .line 18
    move-object v3, p1

    .line 19
    move v4, p2

    .line 20
    move v5, p3

    .line 21
    move v6, p4

    .line 22
    invoke-direct/range {v1 .. v6}, Lha/g2$b;-><init>(Lha/g2;Ljava/lang/String;III)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method
