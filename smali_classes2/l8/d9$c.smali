.class final Ll8/d9$c;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/d9;->j(Li8/c;IDLfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field private synthetic b:Ljava/lang/Object;

.field final synthetic c:D

.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic g:Z

.field final synthetic h:I

.field final synthetic m:Ll8/d9;

.field final synthetic n:Ljava/lang/String;


# direct methods
.method constructor <init>(DLandroid/graphics/Bitmap;ZILl8/d9;Ljava/lang/String;Lfj/e;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ll8/d9$c;->c:D

    iput-object p3, p0, Ll8/d9$c;->d:Landroid/graphics/Bitmap;

    iput-boolean p4, p0, Ll8/d9$c;->g:Z

    iput p5, p0, Ll8/d9$c;->h:I

    iput-object p6, p0, Ll8/d9$c;->m:Ll8/d9;

    iput-object p7, p0, Ll8/d9$c;->n:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 10

    .line 1
    new-instance v9, Ll8/d9$c;

    iget-wide v1, p0, Ll8/d9$c;->c:D

    iget-object v3, p0, Ll8/d9$c;->d:Landroid/graphics/Bitmap;

    iget-boolean v4, p0, Ll8/d9$c;->g:Z

    iget v5, p0, Ll8/d9$c;->h:I

    iget-object v6, p0, Ll8/d9$c;->m:Ll8/d9;

    iget-object v7, p0, Ll8/d9$c;->n:Ljava/lang/String;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Ll8/d9$c;-><init>(DLandroid/graphics/Bitmap;ZILl8/d9;Ljava/lang/String;Lfj/e;)V

    iput-object p1, v9, Ll8/d9$c;->b:Ljava/lang/Object;

    return-object v9
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll8/d9$c;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ll8/d9$c;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ll8/d9$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Ll8/d9$c;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ll8/d9$c;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ll8/d9$c;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lak/o0;

    .line 31
    .line 32
    iget-wide v3, p0, Ll8/d9$c;->c:D

    .line 33
    .line 34
    iget-object p1, p0, Ll8/d9$c;->d:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    iget-boolean v1, p0, Ll8/d9$c;->g:Z

    .line 37
    .line 38
    iget v5, p0, Ll8/d9$c;->h:I

    .line 39
    .line 40
    iget-object v6, p0, Ll8/d9$c;->m:Ll8/d9;

    .line 41
    .line 42
    iget-object v7, p0, Ll8/d9$c;->n:Ljava/lang/String;

    .line 43
    .line 44
    :try_start_1
    sget-object v8, Lbj/s;->b:Lbj/s$a;

    .line 45
    .line 46
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 47
    .line 48
    cmpl-double v10, v3, v8

    .line 49
    .line 50
    if-ltz v10, :cond_2

    .line 51
    .line 52
    move-object v3, p1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    int-to-double v8, v8

    .line 59
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    .line 60
    .line 61
    .line 62
    mul-double v8, v8, v3

    .line 63
    .line 64
    :try_start_2
    invoke-static {v8, v9}, Lqj/a;->c(D)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-static {v8, v2}, Luj/k;->c(II)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    int-to-double v9, v9

    .line 77
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 78
    .line 79
    .line 80
    mul-double v9, v9, v3

    .line 81
    .line 82
    :try_start_3
    invoke-static {v9, v10}, Lqj/a;->c(D)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-static {v3, v2}, Luj/k;->c(II)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-static {p1, v8, v3, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :goto_0
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 97
    .line 98
    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 102
    .line 103
    const/16 v8, 0x64

    .line 104
    .line 105
    invoke-virtual {v3, v5, v8, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 110
    .line 111
    invoke-virtual {v3, v8, v5, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 112
    .line 113
    .line 114
    :goto_1
    if-eq v3, p1, :cond_4

    .line 115
    .line 116
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-static {v6}, Ll8/d9;->f(Ll8/d9;)Ll8/f1;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    const-string v1, "image/png"

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    const-string v1, "image/jpeg"

    .line 133
    .line 134
    :goto_2
    iput v2, p0, Ll8/d9$c;->a:I

    .line 135
    .line 136
    invoke-virtual {p1, v7, v3, v1, p0}, Ll8/f1;->d(Ljava/lang/String;[BLjava/lang/String;Lfj/e;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v0, :cond_6

    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_6
    :goto_3
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 144
    .line 145
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :catchall_0
    move-exception p1

    .line 150
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 151
    .line 152
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :goto_4
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 160
    .line 161
    return-object p1
.end method
