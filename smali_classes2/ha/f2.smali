.class public Lha/f2;
.super Lt7/a;
.source "SourceFile"


# static fields
.field private static g:Lha/f2;

.field private static final h:[Ljava/lang/String;

.field public static final i:[Ljava/lang/String;


# instance fields
.field private final e:Landroid/util/SparseArray;

.field private f:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v0, "Download"

    .line 2
    .line 3
    const-string v1, "Stream"

    .line 4
    .line 5
    const-string v2, "Play"

    .line 6
    .line 7
    const-string v3, "Play_List"

    .line 8
    .line 9
    const-string v4, "Share"

    .line 10
    .line 11
    const-string v5, "Converter"

    .line 12
    .line 13
    const-string v6, "Search"

    .line 14
    .line 15
    const-string v7, "Install"

    .line 16
    .line 17
    const-string v8, "Clipboard"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lha/f2;->h:[Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "Converter"

    .line 26
    .line 27
    const-string v1, "ConverterOld"

    .line 28
    .line 29
    const-string v2, "SubPlayer"

    .line 30
    .line 31
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lha/f2;->i:[Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 6

    .line 1
    const/4 v2, 0x1

    .line 2
    const/4 v3, -0x1

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lt7/a;-><init>(Landroid/content/Context;ZILjava/lang/String;Ljava/util/HashMap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lha/f2;->f:Landroid/content/Context;

    .line 11
    .line 12
    new-instance p1, Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lha/f2;->e:Landroid/util/SparseArray;

    .line 18
    .line 19
    sget p2, Lha/b2;->h0:I

    .line 20
    .line 21
    const-string p3, "4K"

    .line 22
    .line 23
    invoke-virtual {p1, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget p2, Lha/b2;->d0:I

    .line 27
    .line 28
    const-string p3, "2K"

    .line 29
    .line 30
    invoke-virtual {p1, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget p2, Lha/b2;->i0:I

    .line 34
    .line 35
    const-string p3, "4K60fps"

    .line 36
    .line 37
    invoke-virtual {p1, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget p2, Lha/b2;->e0:I

    .line 41
    .line 42
    const-string p3, "2K60fps"

    .line 43
    .line 44
    invoke-virtual {p1, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget p2, Lha/b2;->k0:I

    .line 48
    .line 49
    const-string p3, "1080p"

    .line 50
    .line 51
    invoke-virtual {p1, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget p2, Lha/b2;->l0:I

    .line 55
    .line 56
    const-string p3, "1080p60fps"

    .line 57
    .line 58
    invoke-virtual {p1, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget p2, Lha/b2;->m0:I

    .line 62
    .line 63
    const-string p3, "720p"

    .line 64
    .line 65
    invoke-virtual {p1, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget p2, Lha/b2;->n0:I

    .line 69
    .line 70
    const-string p3, "720p60fps"

    .line 71
    .line 72
    invoke-virtual {p1, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget p2, Lha/b2;->o0:I

    .line 76
    .line 77
    const-string p3, "High"

    .line 78
    .line 79
    invoke-virtual {p1, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget p2, Lha/b2;->p0:I

    .line 83
    .line 84
    const-string p3, "Low"

    .line 85
    .line 86
    invoke-virtual {p1, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget p2, Lha/b2;->b0:I

    .line 90
    .line 91
    const-string p3, "144p"

    .line 92
    .line 93
    invoke-virtual {p1, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget p2, Lha/b2;->c0:I

    .line 97
    .line 98
    const-string p3, "Audio_265k"

    .line 99
    .line 100
    invoke-virtual {p1, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget p2, Lha/b2;->a0:I

    .line 104
    .line 105
    const-string p3, "Audio_128k"

    .line 106
    .line 107
    invoke-virtual {p1, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget p2, Lha/b2;->g0:I

    .line 111
    .line 112
    const-string p3, "Audio_48k"

    .line 113
    .line 114
    invoke-virtual {p1, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public static h(Landroid/content/Context;)Lha/f2;
    .locals 6

    .line 1
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "tracker.mask"

    .line 6
    .line 7
    const-string v2, "C"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lha/f2;->g:Lha/f2;

    .line 14
    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    new-instance v2, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "market"

    .line 23
    .line 24
    sget-object v4, Lha/c1;->y:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object v3, Lha/c1;->s:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "language"

    .line 36
    .line 37
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string v3, "pref_player_internal"

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-virtual {v0, v3, v4}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    const-string v3, "embeded"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string v3, "external"

    .line 53
    .line 54
    :goto_0
    const-string v5, "Player"

    .line 55
    .line 56
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string v3, "pref_excv2"

    .line 60
    .line 61
    invoke-virtual {v0, v3, v4}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    const-string v3, "New"

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const-string v3, "None"

    .line 71
    .line 72
    :goto_1
    const-string v4, "Converter"

    .line 73
    .line 74
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string v3, "js_ver.instagram"

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-virtual {v0, v3, v4}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string v5, "js_ver_instagram"

    .line 89
    .line 90
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string v3, "js_ver.facebook"

    .line 94
    .line 95
    invoke-virtual {v0, v3, v4}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v3, "js_ver_facebook"

    .line 104
    .line 105
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    new-instance v0, Lha/f2;

    .line 109
    .line 110
    invoke-direct {v0, p0, v1, v2}, Lha/f2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Lha/f2;->g:Lha/f2;

    .line 114
    .line 115
    :cond_2
    sget-object p0, Lha/f2;->g:Lha/f2;

    .line 116
    .line 117
    return-object p0
.end method

.method public static j()Lha/f2;
    .locals 1

    .line 1
    sget-object v0, Lha/f2;->g:Lha/f2;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public g(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lt7/a;->d:B

    .line 3
    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_6

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x41

    .line 15
    .line 16
    if-eq v1, v2, :cond_5

    .line 17
    .line 18
    const/16 v2, 0x43

    .line 19
    .line 20
    if-eq v1, v2, :cond_4

    .line 21
    .line 22
    const/16 v2, 0x4d

    .line 23
    .line 24
    if-eq v1, v2, :cond_3

    .line 25
    .line 26
    const/16 v2, 0x53

    .line 27
    .line 28
    if-eq v1, v2, :cond_2

    .line 29
    .line 30
    const/16 v2, 0x45

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x46

    .line 35
    .line 36
    if-eq v1, v2, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-byte v1, p0, Lt7/a;->d:B

    .line 40
    .line 41
    or-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    int-to-byte v1, v1

    .line 44
    iput-byte v1, p0, Lt7/a;->d:B

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-byte v1, p0, Lt7/a;->d:B

    .line 48
    .line 49
    or-int/lit8 v1, v1, 0x2

    .line 50
    .line 51
    int-to-byte v1, v1

    .line 52
    iput-byte v1, p0, Lt7/a;->d:B

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-byte v1, p0, Lt7/a;->d:B

    .line 56
    .line 57
    or-int/lit8 v1, v1, 0x40

    .line 58
    .line 59
    int-to-byte v1, v1

    .line 60
    iput-byte v1, p0, Lt7/a;->d:B

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-byte v1, p0, Lt7/a;->d:B

    .line 64
    .line 65
    or-int/lit8 v1, v1, 0x20

    .line 66
    .line 67
    int-to-byte v1, v1

    .line 68
    iput-byte v1, p0, Lt7/a;->d:B

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    const/4 v1, -0x1

    .line 72
    iput-byte v1, p0, Lt7/a;->d:B

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    iget-byte v1, p0, Lt7/a;->d:B

    .line 76
    .line 77
    or-int/lit8 v1, v1, 0x8

    .line 78
    .line 79
    int-to-byte v1, v1

    .line 80
    iput-byte v1, p0, Lt7/a;->d:B

    .line 81
    .line 82
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_6
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-boolean v0, Lha/c1;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "z_"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 p1, 0x5f

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "content_type"

    .line 36
    .line 37
    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p1, "item_id"

    .line 41
    .line 42
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p1, "select_content"

    .line 46
    .line 47
    invoke-virtual {p0, p1, v0}, Lt7/a;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public l(ILjava/lang/String;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lt7/a;->d:B

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuffer;

    .line 13
    .line 14
    sget-object v2, Lha/f2;->h:[Ljava/lang/String;

    .line 15
    .line 16
    aget-object v3, v2, p1

    .line 17
    .line 18
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x3e

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 27
    .line 28
    .line 29
    const/4 p2, 0x3

    .line 30
    const-wide/16 v3, 0x1

    .line 31
    .line 32
    if-ge p1, p2, :cond_1

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-wide v5, v3

    .line 40
    :goto_0
    const-string p2, "Player_Rate"

    .line 41
    .line 42
    invoke-virtual {v0, p2, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const-string p2, "item_id"

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, p2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p2, "item_category"

    .line 55
    .line 56
    aget-object p1, v2, p1

    .line 57
    .line 58
    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p1, "currency"

    .line 62
    .line 63
    const-string p2, "USD"

    .line 64
    .line 65
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string p1, "quantity"

    .line 69
    .line 70
    invoke-virtual {v0, p1, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    const-string p1, "value"

    .line 74
    .line 75
    invoke-virtual {v0, p1, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 76
    .line 77
    .line 78
    const-string p1, "price"

    .line 79
    .line 80
    invoke-virtual {v0, p1, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    const-string p1, "add_to_cart"

    .line 84
    .line 85
    invoke-virtual {p0, p1, v0}, Lt7/a;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method public m(Z)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "accept"

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lha/f2;->f:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v1, "consent"

    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :catchall_0
    return-void
.end method

.method public n(Lka/o;IZLjava/lang/String;Landroid/content/Context;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p4

    .line 5
    .line 6
    iget-byte v3, v0, Lt7/a;->d:B

    .line 7
    .line 8
    and-int/lit8 v3, v3, 0x8

    .line 9
    .line 10
    if-eqz v3, :cond_d

    .line 11
    .line 12
    sget-object v3, Lka/n;->b:[[Ljava/lang/String;

    .line 13
    .line 14
    iget v4, v1, Lka/o;->d:I

    .line 15
    .line 16
    aget-object v3, v3, v4

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aget-object v3, v3, v4

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    :try_start_0
    new-instance v3, Ljava/net/URL;

    .line 24
    .line 25
    iget-object v5, v1, Lka/o;->g:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v3, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    const-string v3, "Others"

    .line 36
    .line 37
    :cond_0
    :goto_0
    invoke-static/range {p2 .. p2}, Loa/z;->e(I)[I

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v6, 0x1

    .line 42
    aget v7, v5, v6

    .line 43
    .line 44
    move-object/from16 v8, p5

    .line 45
    .line 46
    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-static {v7}, Lka/c;->n(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    const/4 v8, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v8, 0x0

    .line 59
    :goto_1
    sget-object v9, Lha/f2;->h:[Ljava/lang/String;

    .line 60
    .line 61
    xor-int/lit8 v10, p3, 0x1

    .line 62
    .line 63
    aget-object v9, v9, v10

    .line 64
    .line 65
    iget-object v10, v0, Lha/f2;->e:Landroid/util/SparseArray;

    .line 66
    .line 67
    const/4 v11, 0x2

    .line 68
    aget v5, v5, v11

    .line 69
    .line 70
    invoke-virtual {v10, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljava/lang/String;

    .line 75
    .line 76
    new-instance v10, Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v11, Ljava/lang/StringBuffer;

    .line 82
    .line 83
    invoke-direct {v11, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/16 v12, 0x5f

    .line 87
    .line 88
    invoke-virtual {v11, v12}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11, v12}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 95
    .line 96
    .line 97
    if-nez v5, :cond_2

    .line 98
    .line 99
    const-string v5, "Normal"

    .line 100
    .line 101
    :cond_2
    invoke-virtual {v11, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 102
    .line 103
    .line 104
    const-string v5, "Type"

    .line 105
    .line 106
    invoke-virtual {v11}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v10, v5, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v4}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 117
    .line 118
    .line 119
    const/16 v5, 0x2f

    .line 120
    .line 121
    invoke-virtual {v11, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 122
    .line 123
    .line 124
    iget-object v5, v1, Lka/o;->e:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v11, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/lang/StringBuffer;->length()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    const/16 v7, 0x32

    .line 134
    .line 135
    if-le v5, v7, :cond_3

    .line 136
    .line 137
    invoke-virtual {v11, v4, v7}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    invoke-virtual {v11}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    :goto_2
    const-string v5, "item_name"

    .line 147
    .line 148
    invoke-virtual {v10, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v4, "virtual_currency_name"

    .line 152
    .line 153
    invoke-virtual {v10, v4, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-wide/16 v4, 0x1

    .line 157
    .line 158
    const-wide/16 v11, 0x0

    .line 159
    .line 160
    if-nez v2, :cond_4

    .line 161
    .line 162
    move-wide v13, v4

    .line 163
    goto :goto_3

    .line 164
    :cond_4
    move-wide v13, v11

    .line 165
    :goto_3
    const-string v7, "value"

    .line 166
    .line 167
    invoke-virtual {v10, v7, v13, v14}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 168
    .line 169
    .line 170
    if-eqz v8, :cond_5

    .line 171
    .line 172
    move-wide v7, v4

    .line 173
    goto :goto_4

    .line 174
    :cond_5
    move-wide v7, v11

    .line 175
    :goto_4
    const-string v9, "Audio_Rate"

    .line 176
    .line 177
    invoke-virtual {v10, v9, v7, v8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 178
    .line 179
    .line 180
    if-eqz p3, :cond_6

    .line 181
    .line 182
    move-wide v7, v11

    .line 183
    goto :goto_5

    .line 184
    :cond_6
    move-wide v7, v4

    .line 185
    :goto_5
    const-string v9, "Stream_Rate"

    .line 186
    .line 187
    invoke-virtual {v10, v9, v7, v8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 188
    .line 189
    .line 190
    iget v7, v1, Lka/o;->d:I

    .line 191
    .line 192
    if-ne v7, v6, :cond_9

    .line 193
    .line 194
    invoke-virtual/range {p1 .. p2}, Lka/o;->e(I)Lka/h;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    if-nez v6, :cond_7

    .line 199
    .line 200
    const v6, 0x15f90

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v6}, Lka/o;->e(I)Lka/h;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    :cond_7
    if-eqz v6, :cond_9

    .line 208
    .line 209
    iget-object v1, v6, Lka/h;->b:Ljava/lang/String;

    .line 210
    .line 211
    if-eqz v1, :cond_8

    .line 212
    .line 213
    const-string v6, "* "

    .line 214
    .line 215
    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_8

    .line 220
    .line 221
    move-wide v6, v4

    .line 222
    goto :goto_6

    .line 223
    :cond_8
    move-wide v6, v11

    .line 224
    :goto_6
    const-string v1, "Encrypt_Rate"

    .line 225
    .line 226
    invoke-virtual {v10, v1, v6, v7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 227
    .line 228
    .line 229
    :cond_9
    const-string v1, "Sites"

    .line 230
    .line 231
    invoke-virtual {v10, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    if-eqz p3, :cond_b

    .line 235
    .line 236
    if-nez v2, :cond_a

    .line 237
    .line 238
    move-wide v4, v11

    .line 239
    :cond_a
    const-string v1, "Error_Rate"

    .line 240
    .line 241
    invoke-virtual {v10, v1, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 242
    .line 243
    .line 244
    :cond_b
    if-eqz v2, :cond_c

    .line 245
    .line 246
    const-string v1, "Message"

    .line 247
    .line 248
    invoke-virtual {v10, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_c
    const-string v1, "spend_virtual_currency"

    .line 252
    .line 253
    invoke-virtual {p0, v1, v10}, Lt7/a;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 254
    .line 255
    .line 256
    :cond_d
    return-void
.end method

.method public o()V
    .locals 4

    .line 1
    sget-boolean v0, Lha/c1;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lt7/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v1, Lha/c1;->x:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const-string v3, "fake"

    .line 11
    .line 12
    invoke-virtual {p0, v2, v3, v0, v1}, Lt7/a;->b(BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public p(CC)V
    .locals 5

    .line 1
    sget-boolean v0, Lha/c1;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v2, p0, Lha/f2;->f:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v2}, Lha/c1;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v4, 0x1

    .line 27
    aput-object v2, v1, v4

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v1, v2

    .line 35
    .line 36
    const-string p2, "%s-%s%s"

    .line 37
    .line 38
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string v1, "country"

    .line 43
    .line 44
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/16 p2, 0x31

    .line 48
    .line 49
    if-ne p1, p2, :cond_0

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    :cond_0
    const-string p1, "consent"

    .line 53
    .line 54
    invoke-virtual {v0, p1, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :try_start_0
    iget-object p1, p0, Lt7/a;->c:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 58
    .line 59
    const-string p2, "cmp"

    .line 60
    .line 61
    invoke-virtual {p1, p2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    :catch_0
    :cond_1
    return-void
.end method

.method public q(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Market"

    .line 7
    .line 8
    sget-object v2, Lha/c1;->y:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "Country"

    .line 14
    .line 15
    invoke-static {p1}, Lha/c1;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lha/c1;->s:Ljava/util/Locale;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const-string v1, "Language"

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lha/c1;->w:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, "."

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    sget v1, Lha/c1;->z:I

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v1, "Version"

    .line 60
    .line 61
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v1, "SDK"

    .line 71
    .line 72
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-boolean p1, Lha/c1;->J:Z

    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    sget-object p1, Lha/c1;->y:Ljava/lang/String;

    .line 80
    .line 81
    invoke-super {p0, p1, v0}, Lt7/a;->e(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method public r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lha/c1;->g:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x2f

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ".txt"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p3}, Ln7/e;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p3, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    const-string v1, "[%s/%s/%d/%s/a%s/%s_%s]"

    .line 45
    .line 46
    const/4 v3, 0x7

    .line 47
    new-array v3, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object p2, v3, v2

    .line 50
    .line 51
    iget-object p2, p3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    aput-object p2, v3, v2

    .line 55
    .line 56
    iget p2, p3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 57
    .line 58
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const/4 p3, 0x2

    .line 63
    aput-object p2, v3, p3

    .line 64
    .line 65
    sget-object p2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const/4 p3, 0x3

    .line 72
    aput-object p2, v3, p3

    .line 73
    .line 74
    sget-object p2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 75
    .line 76
    const/4 p3, 0x4

    .line 77
    aput-object p2, v3, p3

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iget-object p2, p2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const/4 p3, 0x5

    .line 94
    aput-object p2, v3, p3

    .line 95
    .line 96
    invoke-static {p1}, Lha/c1;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const/4 p3, 0x6

    .line 101
    aput-object p2, v3, p3

    .line 102
    .line 103
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    new-instance p3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v1, "mailto:"

    .line 113
    .line 114
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    sget v1, Lha/b2;->o:I

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    new-instance v1, Landroid/content/Intent;

    .line 135
    .line 136
    const-string v2, "android.intent.action.SENDTO"

    .line 137
    .line 138
    invoke-direct {v1, v2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 139
    .line 140
    .line 141
    const-string p3, "android.intent.extra.STREAM"

    .line 142
    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v3, "file://"

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v1, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    const-string p3, "android.intent.extra.SUBJECT"

    .line 168
    .line 169
    invoke-virtual {v1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    const-string p2, "Send email..."

    .line 173
    .line 174
    invoke-static {v1, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    :catch_0
    return-void
.end method
