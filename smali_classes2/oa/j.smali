.class public Loa/j;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loa/j$r;,
        Loa/j$i;,
        Loa/j$a0;,
        Loa/j$h;,
        Loa/j$z;,
        Loa/j$y;,
        Loa/j$j;,
        Loa/j$o;,
        Loa/j$q;,
        Loa/j$l;,
        Loa/j$m;,
        Loa/j$x;,
        Loa/j$k;,
        Loa/j$w;,
        Loa/j$p;,
        Loa/j$s;,
        Loa/j$v;,
        Loa/j$g;,
        Loa/j$n;,
        Loa/j$f;,
        Loa/j$u;,
        Loa/j$t;
    }
.end annotation


# static fields
.field private static volatile A:Ljava/lang/String;

.field private static volatile B:[B

.field private static final C:Ljava/util/Set;

.field private static volatile D:Z

.field public static final q:[Ljava/lang/String;

.field private static r:Ljava/util/ArrayList;

.field public static s:Z

.field private static t:[[Ljava/lang/String;

.field private static u:[[Ljava/lang/String;

.field public static v:[Ljava/lang/String;

.field private static w:[Ljava/lang/String;

.field private static x:[Ljava/lang/String;

.field public static y:Ljava/lang/String;

.field private static final z:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private a:Loa/a0;

.field private b:[Loa/b0;

.field private final c:Loa/j$r;

.field volatile d:I

.field private e:I

.field f:Landroid/app/Activity;

.field private g:Z

.field private h:Ljava/lang/String;

.field private i:Z

.field private j:I

.field private final k:Landroid/os/Handler;

.field private l:Z

.field private final m:[Ljava/lang/String;

.field private volatile n:Z

.field private o:Lf3/c;

.field private p:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v0, ".jpg"

    .line 2
    .line 3
    const-string v1, ".png"

    .line 4
    .line 5
    const-string v2, ".ttf"

    .line 6
    .line 7
    const-string v3, ".css"

    .line 8
    .line 9
    const-string v4, ".gif"

    .line 10
    .line 11
    const-string v5, ".js"

    .line 12
    .line 13
    const-string v6, ".ico"

    .line 14
    .line 15
    const-string v7, ".jpeg"

    .line 16
    .line 17
    const-string v8, ".webp"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Loa/j;->q:[Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Loa/j;->r:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    sput-object v0, Loa/j;->u:[[Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Loa/j;->z:Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    new-instance v0, Ljava/util/HashSet;

    .line 42
    .line 43
    const-string v1, "https://*.youtube.com"

    .line 44
    .line 45
    const-string v2, "https://youtube.com"

    .line 46
    .line 47
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Loa/j;->C:Ljava/util/Set;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Loa/a0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loa/j$r;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Loa/j$r;-><init>(Loa/j;Loa/j$a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Loa/j;->c:Loa/j$r;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput v0, p0, Loa/j;->d:I

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, p0, Loa/j;->j:I

    .line 17
    .line 18
    new-instance v1, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Loa/j;->k:Landroid/os/Handler;

    .line 24
    .line 25
    iput-object p2, p0, Loa/j;->a:Loa/a0;

    .line 26
    .line 27
    iput-object p1, p0, Loa/j;->f:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0}, Loa/j;->v()V

    .line 34
    .line 35
    .line 36
    iput-boolean v0, p0, Loa/j;->g:Z

    .line 37
    .line 38
    new-array p2, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    sget-object v0, Loa/j;->q:[Ljava/lang/String;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    aget-object v0, v0, v1

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    aput-object v0, p2, v1

    .line 47
    .line 48
    const-string v0, "l%s"

    .line 49
    .line 50
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    sput-object p2, Loa/j;->y:Ljava/lang/String;

    .line 55
    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lha/c1;->s:Ljava/util/Locale;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const/16 v0, 0x2d

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    sget-object v0, Lha/c1;->s:Ljava/util/Locale;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const/16 v0, 0x2c

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    sget-object v0, Lha/c1;->s:Ljava/util/Locale;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v0, ";q=0.9"

    .line 99
    .line 100
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    sput-object p2, Lha/c1;->k0:Ljava/lang/String;

    .line 108
    .line 109
    const-string v0, "en-US"

    .line 110
    .line 111
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-nez p2, :cond_0

    .line 116
    .line 117
    new-instance p2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lha/c1;->k0:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v0, ",en-US;q=0.8,en;q=0.7"

    .line 128
    .line 129
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    sput-object p2, Lha/c1;->k0:Ljava/lang/String;

    .line 137
    .line 138
    :cond_0
    sget-object p2, Loa/j;->t:[[Ljava/lang/String;

    .line 139
    .line 140
    if-nez p2, :cond_1

    .line 141
    .line 142
    invoke-static {p1}, Loa/j;->u(Ln7/k;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    const-string p2, "yt_p.script_uri2"

    .line 146
    .line 147
    const-string v0, "/s/_/ytmweb/_/js|root,c3_base"

    .line 148
    .line 149
    invoke-virtual {p1, p2, v0}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string p2, "\\|"

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, p0, Loa/j;->m:[Ljava/lang/String;

    .line 160
    .line 161
    return-void
.end method

.method public static B([Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Loa/j;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Loa/j;->r:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method private static C(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-boolean v0, Lha/c1;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "yt_doc_start_hook: error "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-boolean v0, Loa/j;->D:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    const/4 v0, 0x1

    .line 46
    sput-boolean v0, Loa/j;->D:Z

    .line 47
    .line 48
    :try_start_0
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "yt_doc_start_hook"

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v3, "error:"

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move-object p1, p0

    .line 83
    :goto_0
    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/crashlytics/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lha/f2;->j()Lha/f2;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    new-instance v0, Landroid/os/Bundle;

    .line 93
    .line 94
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v1, "mode"

    .line 98
    .line 99
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string p0, "sdk_int"

    .line 103
    .line 104
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105
    .line 106
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    const-string p0, "yt_support_xhr_hook"

    .line 110
    .line 111
    invoke-virtual {p1, p0, v0}, Lt7/a;->a(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    :catchall_0
    :cond_4
    return-void
.end method

.method private E(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Loa/j;->q:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {p1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method private static F([Ljava/lang/String;Ln7/k;)V
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x2

    .line 3
    filled-new-array {v0, v1}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, [[Ljava/lang/String;

    .line 14
    .line 15
    sput-object v0, Loa/j;->u:[[Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    array-length v2, p0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ge v1, v2, :cond_2

    .line 22
    .line 23
    aget-object v2, p0, v1

    .line 24
    .line 25
    const/16 v4, 0x3a

    .line 26
    .line 27
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sget-object v4, Loa/j;->u:[[Ljava/lang/String;

    .line 32
    .line 33
    aget-object v4, v4, v1

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-lez v2, :cond_0

    .line 37
    .line 38
    aget-object v6, p0, v1

    .line 39
    .line 40
    invoke-virtual {v6, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move-object v6, v5

    .line 46
    :goto_1
    aput-object v6, v4, v0

    .line 47
    .line 48
    sget-object v4, Loa/j;->u:[[Ljava/lang/String;

    .line 49
    .line 50
    aget-object v4, v4, v1

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    aget-object v6, p0, v1

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-ge v2, v6, :cond_1

    .line 61
    .line 62
    aget-object v5, p0, v1

    .line 63
    .line 64
    invoke-virtual {v5, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    :cond_1
    aput-object v5, v4, v3

    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    sget-object p0, Loa/j;->y:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v0, 0x5

    .line 76
    invoke-virtual {p1, p0, v0}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    sub-int/2addr v0, v3

    .line 81
    invoke-virtual {p1, p0, v0}, Ln7/k;->t(Ljava/lang/String;I)Ln7/k;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ln7/k;->a()Z

    .line 86
    .line 87
    .line 88
    const-string p0, "parser.ignore_ad_rule"

    .line 89
    .line 90
    const-string v0, "/tveta,daum_player_ad,smr.smartmediarep,fbcdn,video_ad,gogovid,taboola,adtng,contentabc,trafficfactory,phncdn"

    .line 91
    .line 92
    invoke-virtual {p1, p0, v0}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string v0, ","

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    sput-object p0, Loa/j;->v:[Ljava/lang/String;

    .line 103
    .line 104
    const-string p0, "parser.new_page_rule"

    .line 105
    .line 106
    const-string v1, "letv.com/api/pageInfo"

    .line 107
    .line 108
    invoke-virtual {p1, p0, v1}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    sput-object p0, Loa/j;->x:[Ljava/lang/String;

    .line 117
    .line 118
    return-void
.end method

.method public static synthetic a(Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Loa/j;->y(Landroid/webkit/WebView;)V

    return-void
.end method

.method public static synthetic b(Loa/j;Lka/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Loa/j;->x(Lka/o;)V

    return-void
.end method

.method static synthetic c(Loa/j;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Loa/j;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Loa/j;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Loa/j;->i:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic e(Loa/j;I)I
    .locals 0

    .line 1
    iput p1, p0, Loa/j;->e:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic f()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Loa/j;->w:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic g(Loa/j;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Loa/j;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h()[[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Loa/j;->u:[[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic i()[[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Loa/j;->t:[[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic j()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Loa/j;->x:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic k(Loa/j;)[Loa/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Loa/j;->b:[Loa/b0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Loa/j;)Loa/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Loa/j;->a:Loa/a0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Loa/j;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Loa/j;->k:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    sget-object v0, Loa/j;->z:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic o(Loa/j;)I
    .locals 0

    .line 1
    iget p0, p0, Loa/j;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic p(Loa/j;I)I
    .locals 0

    .line 1
    iput p1, p0, Loa/j;->j:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic q(Loa/j;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Loa/j;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private r(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    iget-object v0, p0, Loa/j;->k:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Loa/j$b;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Loa/j$b;-><init>(Loa/j;Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private static u(Ln7/k;)V
    .locals 8

    .line 1
    invoke-static {}, Lka/n;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [[Ljava/lang/String;

    .line 6
    .line 7
    sput-object v0, Loa/j;->t:[[Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "parser.video_req_rule"

    .line 10
    .line 11
    const-string v1, "8:playlog/startPlay:"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ","

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    array-length v4, v0

    .line 26
    if-ge v3, v4, :cond_1

    .line 27
    .line 28
    :try_start_0
    aget-object v4, v0, v3

    .line 29
    .line 30
    const/16 v5, 0x3a

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    aget-object v5, v0, v3

    .line 37
    .line 38
    invoke-virtual {v5, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-static {}, Lka/n;->b()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    add-int/lit8 v6, v6, -0x1

    .line 51
    .line 52
    if-le v5, v6, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    aget-object v6, v0, v3

    .line 56
    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    invoke-virtual {v6, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v6, Loa/j;->t:[[Ljava/lang/String;

    .line 64
    .line 65
    const-string v7, ":"

    .line 66
    .line 67
    invoke-virtual {v4, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    aput-object v4, v6, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    :catch_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-string v0, "parser.ignore_rule"

    .line 77
    .line 78
    const-string v2, "m.pandora.tv,openload.co"

    .line 79
    .line 80
    invoke-virtual {p0, v0, v2}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Loa/j;->w:[Ljava/lang/String;

    .line 89
    .line 90
    const-string v0, "parser.video_rule"

    .line 91
    .line 92
    const-string v2, "video.m.rmcnmv.naver.com:,videofarm.daum:MobileVideo.action,mgoon:/play/video,:play.gom,googlevideo.com:/videoplayback,video-downloads.googleusercontent:"

    .line 93
    .line 94
    invoke-virtual {p0, v0, v2}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0, p0}, Loa/j;->F([Ljava/lang/String;Ln7/k;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private v()V
    .locals 4

    .line 1
    sget-object v0, Lka/n;->b:[[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-array v0, v0, [Loa/b0;

    .line 5
    .line 6
    iput-object v0, p0, Loa/j;->b:[Loa/b0;

    .line 7
    .line 8
    new-instance v0, Loa/j$i;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Loa/j$i;-><init>(Loa/j;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Loa/j;->b:[Loa/b0;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    new-instance v2, Loa/j$a0;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Loa/j$a0;-><init>(Loa/j;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    iget-object v1, p0, Loa/j;->b:[Loa/b0;

    .line 27
    .line 28
    new-instance v2, Loa/j$h;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Loa/j$h;-><init>(Loa/j;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    aput-object v2, v1, v3

    .line 35
    .line 36
    iget-object v1, p0, Loa/j;->b:[Loa/b0;

    .line 37
    .line 38
    new-instance v2, Loa/j$z;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Loa/j$z;-><init>(Loa/j;)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    aput-object v2, v1, v3

    .line 45
    .line 46
    iget-object v1, p0, Loa/j;->b:[Loa/b0;

    .line 47
    .line 48
    new-instance v2, Loa/j$y;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Loa/j$y;-><init>(Loa/j;)V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    aput-object v2, v1, v3

    .line 55
    .line 56
    iget-object v1, p0, Loa/j;->b:[Loa/b0;

    .line 57
    .line 58
    new-instance v2, Loa/j$j;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Loa/j$j;-><init>(Loa/j;)V

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x5

    .line 64
    aput-object v2, v1, v3

    .line 65
    .line 66
    iget-object v1, p0, Loa/j;->b:[Loa/b0;

    .line 67
    .line 68
    new-instance v2, Loa/j$o;

    .line 69
    .line 70
    invoke-direct {v2, p0}, Loa/j$o;-><init>(Loa/j;)V

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x6

    .line 74
    aput-object v2, v1, v3

    .line 75
    .line 76
    iget-object v1, p0, Loa/j;->b:[Loa/b0;

    .line 77
    .line 78
    new-instance v2, Loa/j$q;

    .line 79
    .line 80
    invoke-direct {v2, p0}, Loa/j$q;-><init>(Loa/j;)V

    .line 81
    .line 82
    .line 83
    const/16 v3, 0x8

    .line 84
    .line 85
    aput-object v2, v1, v3

    .line 86
    .line 87
    iget-object v1, p0, Loa/j;->b:[Loa/b0;

    .line 88
    .line 89
    new-instance v2, Loa/j$l;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Loa/j$l;-><init>(Loa/j;)V

    .line 92
    .line 93
    .line 94
    const/16 v3, 0x9

    .line 95
    .line 96
    aput-object v2, v1, v3

    .line 97
    .line 98
    iget-object v1, p0, Loa/j;->b:[Loa/b0;

    .line 99
    .line 100
    new-instance v2, Loa/j$m;

    .line 101
    .line 102
    invoke-direct {v2, p0}, Loa/j$m;-><init>(Loa/j;)V

    .line 103
    .line 104
    .line 105
    const/16 v3, 0xa

    .line 106
    .line 107
    aput-object v2, v1, v3

    .line 108
    .line 109
    iget-object v1, p0, Loa/j;->b:[Loa/b0;

    .line 110
    .line 111
    new-instance v2, Loa/j$x;

    .line 112
    .line 113
    invoke-direct {v2, p0}, Loa/j$x;-><init>(Loa/j;)V

    .line 114
    .line 115
    .line 116
    const/16 v3, 0xb

    .line 117
    .line 118
    aput-object v2, v1, v3

    .line 119
    .line 120
    iget-object v1, p0, Loa/j;->b:[Loa/b0;

    .line 121
    .line 122
    new-instance v2, Loa/j$k;

    .line 123
    .line 124
    invoke-direct {v2, p0}, Loa/j$k;-><init>(Loa/j;)V

    .line 125
    .line 126
    .line 127
    const/16 v3, 0xc

    .line 128
    .line 129
    aput-object v2, v1, v3

    .line 130
    .line 131
    iget-object v1, p0, Loa/j;->b:[Loa/b0;

    .line 132
    .line 133
    new-instance v2, Loa/j$w;

    .line 134
    .line 135
    invoke-direct {v2, p0}, Loa/j$w;-><init>(Loa/j;)V

    .line 136
    .line 137
    .line 138
    const/16 v3, 0xd

    .line 139
    .line 140
    aput-object v2, v1, v3

    .line 141
    .line 142
    iget-object v1, p0, Loa/j;->b:[Loa/b0;

    .line 143
    .line 144
    new-instance v2, Loa/j$p;

    .line 145
    .line 146
    invoke-direct {v2, p0}, Loa/j$p;-><init>(Loa/j;)V

    .line 147
    .line 148
    .line 149
    const/16 v3, 0xe

    .line 150
    .line 151
    aput-object v2, v1, v3

    .line 152
    .line 153
    iget-object v1, p0, Loa/j;->b:[Loa/b0;

    .line 154
    .line 155
    new-instance v2, Loa/j$s;

    .line 156
    .line 157
    invoke-direct {v2, p0}, Loa/j$s;-><init>(Loa/j;)V

    .line 158
    .line 159
    .line 160
    const/16 v3, 0xf

    .line 161
    .line 162
    aput-object v2, v1, v3

    .line 163
    .line 164
    iget-object v1, p0, Loa/j;->b:[Loa/b0;

    .line 165
    .line 166
    const/16 v2, 0x10

    .line 167
    .line 168
    aput-object v0, v1, v2

    .line 169
    .line 170
    const/16 v2, 0x11

    .line 171
    .line 172
    aput-object v0, v1, v2

    .line 173
    .line 174
    new-instance v0, Loa/j$v;

    .line 175
    .line 176
    invoke-direct {v0, p0}, Loa/j$v;-><init>(Loa/j;)V

    .line 177
    .line 178
    .line 179
    const/16 v2, 0x12

    .line 180
    .line 181
    aput-object v0, v1, v2

    .line 182
    .line 183
    iget-object v0, p0, Loa/j;->b:[Loa/b0;

    .line 184
    .line 185
    new-instance v1, Loa/j$g;

    .line 186
    .line 187
    invoke-direct {v1, p0}, Loa/j$g;-><init>(Loa/j;)V

    .line 188
    .line 189
    .line 190
    const/16 v2, 0x13

    .line 191
    .line 192
    aput-object v1, v0, v2

    .line 193
    .line 194
    iget-object v0, p0, Loa/j;->b:[Loa/b0;

    .line 195
    .line 196
    new-instance v1, Loa/j$n;

    .line 197
    .line 198
    invoke-direct {v1, p0}, Loa/j$n;-><init>(Loa/j;)V

    .line 199
    .line 200
    .line 201
    const/16 v2, 0x14

    .line 202
    .line 203
    aput-object v1, v0, v2

    .line 204
    .line 205
    iget-object v0, p0, Loa/j;->b:[Loa/b0;

    .line 206
    .line 207
    new-instance v1, Loa/j$f;

    .line 208
    .line 209
    invoke-direct {v1, p0}, Loa/j$f;-><init>(Loa/j;)V

    .line 210
    .line 211
    .line 212
    const/16 v2, 0x15

    .line 213
    .line 214
    aput-object v1, v0, v2

    .line 215
    .line 216
    iget-object v0, p0, Loa/j;->b:[Loa/b0;

    .line 217
    .line 218
    new-instance v1, Loa/j$u;

    .line 219
    .line 220
    invoke-direct {v1, p0}, Loa/j$u;-><init>(Loa/j;)V

    .line 221
    .line 222
    .line 223
    const/16 v2, 0x16

    .line 224
    .line 225
    aput-object v1, v0, v2

    .line 226
    .line 227
    iget-object v0, p0, Loa/j;->b:[Loa/b0;

    .line 228
    .line 229
    new-instance v1, Loa/j$t;

    .line 230
    .line 231
    invoke-direct {v1, p0}, Loa/j$t;-><init>(Loa/j;)V

    .line 232
    .line 233
    .line 234
    const/16 v2, 0x17

    .line 235
    .line 236
    aput-object v1, v0, v2

    .line 237
    .line 238
    iget-object v0, p0, Loa/j;->b:[Loa/b0;

    .line 239
    .line 240
    iget-object v1, p0, Loa/j;->c:Loa/j$r;

    .line 241
    .line 242
    const/16 v2, 0x18

    .line 243
    .line 244
    aput-object v1, v0, v2

    .line 245
    .line 246
    const/16 v2, 0x19

    .line 247
    .line 248
    aput-object v1, v0, v2

    .line 249
    .line 250
    const/16 v2, 0x1a

    .line 251
    .line 252
    aput-object v1, v0, v2

    .line 253
    .line 254
    const/16 v2, 0x1b

    .line 255
    .line 256
    aput-object v1, v0, v2

    .line 257
    .line 258
    const/16 v2, 0x1c

    .line 259
    .line 260
    aput-object v1, v0, v2

    .line 261
    .line 262
    return-void
.end method

.method public static w(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Loa/j;->v:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ln7/p;->a([Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private synthetic x(Lka/o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Loa/j;->a:Loa/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p1, v1}, Loa/a0;->g(Lka/o;Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private static synthetic y(Landroid/webkit/WebView;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lha/m;->k(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "l_csnt_juris"

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-virtual {v1, v2, v3}, Ln7/k;->t(Ljava/lang/String;I)Ln7/k;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x1

    .line 24
    :goto_0
    const-string v0, "l_csnt_st"

    .line 25
    .line 26
    invoke-virtual {v1, v0, v3}, Ln7/k;->t(Ljava/lang/String;I)Ln7/k;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ln7/k;->a()Z

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lha/d2;->a()Lha/d2;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Lha/d2;->d(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public A(Landroid/webkit/WebView;)V
    .locals 4

    .line 1
    iget-object v0, p0, Loa/j;->k:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Loa/j$c;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Loa/j$c;-><init>(Loa/j;Landroid/webkit/WebView;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public D()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Loa/j;->j:I

    .line 3
    .line 4
    return-void
.end method

.method public G(Ljava/io/InputStream;)[B
    .locals 6

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x4000

    .line 7
    .line 8
    new-array v2, v1, [B

    .line 9
    .line 10
    :goto_0
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p1, v2, v3, v1}, Ljava/io/InputStream;->read([BII)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, -0x1

    .line 16
    if-eq v4, v5, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-static {p2, p3}, Lka/n;->c(Ljava/lang/String;Z)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    invoke-static {p3}, Lka/n;->n(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Loa/j;->a:Loa/a0;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Loa/j;->h:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iput-object p2, p0, Loa/j;->h:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, p0, Loa/j;->a:Loa/a0;

    .line 41
    .line 42
    invoke-interface {v0, p1, p2, v1}, Loa/a0;->h(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Loa/j;->c:Loa/j$r;

    .line 46
    .line 47
    invoke-static {v0}, Loa/j$r;->f(Loa/j$r;)Lka/o;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-static {p3, p2}, Loa/z;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    :cond_1
    iget-object p3, p0, Loa/j;->c:Loa/j$r;

    .line 60
    .line 61
    invoke-virtual {p3, p1, p2}, Loa/j$r;->c(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void

    .line 65
    :cond_3
    iget p3, p0, Loa/j;->d:I

    .line 66
    .line 67
    const/16 v0, 0x17

    .line 68
    .line 69
    if-eq p3, v0, :cond_4

    .line 70
    .line 71
    iget p3, p0, Loa/j;->d:I

    .line 72
    .line 73
    const/16 v0, 0x13

    .line 74
    .line 75
    if-ne p3, v0, :cond_6

    .line 76
    .line 77
    :cond_4
    if-eqz p2, :cond_6

    .line 78
    .line 79
    iget-object p3, p0, Loa/j;->h:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-nez p3, :cond_6

    .line 86
    .line 87
    iput-object p2, p0, Loa/j;->h:Ljava/lang/String;

    .line 88
    .line 89
    iget-object p3, p0, Loa/j;->a:Loa/a0;

    .line 90
    .line 91
    if-eqz p3, :cond_5

    .line 92
    .line 93
    invoke-interface {p3, p1, p2, v1}, Loa/a0;->h(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    :cond_5
    iget-object p2, p0, Loa/j;->b:[Loa/b0;

    .line 97
    .line 98
    iget p3, p0, Loa/j;->d:I

    .line 99
    .line 100
    aget-object p2, p2, p3

    .line 101
    .line 102
    iget-object p3, p0, Loa/j;->h:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {p2, p1, p3}, Loa/b0;->c(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    return-void
.end method

.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Loa/j;->d:I

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/16 v2, 0x17

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v1, :cond_5

    .line 9
    .line 10
    iget v0, p0, Loa/j;->d:I

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    if-eq v0, v1, :cond_5

    .line 15
    .line 16
    iget v0, p0, Loa/j;->d:I

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    iget v0, p0, Loa/j;->d:I

    .line 23
    .line 24
    if-ne v0, v3, :cond_2

    .line 25
    .line 26
    const-string v0, "/base.js"

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const-string v0, "//s"

    .line 35
    .line 36
    const-string v1, "/s"

    .line 37
    .line 38
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x2

    .line 55
    if-le v1, v2, :cond_7

    .line 56
    .line 57
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    sget-object v1, Lpa/y0;->E0:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    sget-object v1, Lpa/y0;->v0:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-static {}, Lpa/y0;->O0()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_7

    .line 80
    .line 81
    :cond_1
    const/4 v0, 0x0

    .line 82
    invoke-static {p2, v0}, Lpa/y0;->K1(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget v0, p0, Loa/j;->d:I

    .line 87
    .line 88
    const/16 v1, 0xc

    .line 89
    .line 90
    if-eq v0, v1, :cond_3

    .line 91
    .line 92
    invoke-direct {p0, p2}, Loa/j;->E(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    :cond_3
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget-object v1, p0, Loa/j;->h:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    iput-object v0, p0, Loa/j;->h:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v1, p0, Loa/j;->a:Loa/a0;

    .line 117
    .line 118
    invoke-interface {v1, p1, v0, v3}, Loa/a0;->h(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Loa/j;->b:[Loa/b0;

    .line 122
    .line 123
    iget v1, p0, Loa/j;->d:I

    .line 124
    .line 125
    aget-object v0, v0, v1

    .line 126
    .line 127
    iget-object v1, p0, Loa/j;->h:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v0, p1, v1}, Loa/b0;->c(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    iget-object v0, p0, Loa/j;->b:[Loa/b0;

    .line 133
    .line 134
    iget v1, p0, Loa/j;->d:I

    .line 135
    .line 136
    aget-object v0, v0, v1

    .line 137
    .line 138
    invoke-interface {v0, p1, p2}, Loa/b0;->b(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    :goto_0
    iget v0, p0, Loa/j;->d:I

    .line 143
    .line 144
    if-ne v0, v2, :cond_6

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    iget-object v1, p0, Loa/j;->h:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_6

    .line 161
    .line 162
    iput-object v0, p0, Loa/j;->h:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v1, p0, Loa/j;->a:Loa/a0;

    .line 165
    .line 166
    invoke-interface {v1, p1, v0, v3}, Loa/a0;->h(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Loa/j;->b:[Loa/b0;

    .line 170
    .line 171
    iget v1, p0, Loa/j;->d:I

    .line 172
    .line 173
    aget-object v0, v0, v1

    .line 174
    .line 175
    iget-object v1, p0, Loa/j;->h:Ljava/lang/String;

    .line 176
    .line 177
    invoke-interface {v0, p1, v1}, Loa/b0;->c(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    iget-object v0, p0, Loa/j;->b:[Loa/b0;

    .line 181
    .line 182
    iget v1, p0, Loa/j;->d:I

    .line 183
    .line 184
    aget-object v0, v0, v1

    .line 185
    .line 186
    invoke-interface {v0, p1, p2}, Loa/b0;->b(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Loa/j;->d:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-static {v0, v1}, Lka/n;->f(II)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lka/n;->d:Ljava/lang/String;

    .line 11
    .line 12
    :cond_0
    invoke-direct {p0, p1, v0}, Loa/j;->r(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-boolean v1, Lha/c1;->J:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v3, "page_finish "

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Loa/j;->h:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    iput-object v0, p0, Loa/j;->h:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p0, Loa/j;->a:Loa/a0;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-interface {v1, p1, v0, v2}, Loa/a0;->h(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    :cond_2
    const/4 v0, 0x0

    .line 66
    invoke-static {p2, v0}, Lka/n;->c(Ljava/lang/String;Z)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Loa/j;->d:I

    .line 71
    .line 72
    iget v0, p0, Loa/j;->d:I

    .line 73
    .line 74
    const/16 v1, 0x1a

    .line 75
    .line 76
    if-eq v0, v1, :cond_3

    .line 77
    .line 78
    iget v0, p0, Loa/j;->d:I

    .line 79
    .line 80
    const/16 v1, 0x1c

    .line 81
    .line 82
    if-ne v0, v1, :cond_4

    .line 83
    .line 84
    :cond_3
    invoke-static {p1}, Loa/a;->d(Landroid/webkit/WebView;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v0, p0, Loa/j;->b:[Loa/b0;

    .line 88
    .line 89
    iget v1, p0, Loa/j;->d:I

    .line 90
    .line 91
    aget-object v0, v0, v1

    .line 92
    .line 93
    invoke-interface {v0, p1, p2}, Loa/b0;->c(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    sget-boolean p3, Lha/c1;->J:Z

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "page_start "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p3, v0}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p3, p0, Loa/j;->a:Loa/a0;

    .line 30
    .line 31
    invoke-interface {p3}, Loa/a0;->e()V

    .line 32
    .line 33
    .line 34
    iget-object p3, p0, Loa/j;->c:Loa/j$r;

    .line 35
    .line 36
    invoke-virtual {p3}, Loa/j$r;->g()V

    .line 37
    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Loa/j;->h:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Loa/j;->a:Loa/a0;

    .line 51
    .line 52
    invoke-interface {v0, p1, p2, p3}, Loa/a0;->h(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget v0, p0, Loa/j;->d:I

    .line 56
    .line 57
    invoke-static {p2, p3}, Lka/n;->c(Ljava/lang/String;Z)I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    iput p3, p0, Loa/j;->d:I

    .line 62
    .line 63
    sget-boolean p3, Lha/c1;->X:Z

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    const/16 v2, 0x17

    .line 67
    .line 68
    if-nez p3, :cond_2

    .line 69
    .line 70
    iget p3, p0, Loa/j;->d:I

    .line 71
    .line 72
    if-ne p3, v2, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Loa/j;->a:Loa/a0;

    .line 78
    .line 79
    const/4 p3, -0x5

    .line 80
    invoke-interface {p1, p3, p2, v1}, Loa/a0;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    sget-boolean p3, Lha/c1;->X:Z

    .line 85
    .line 86
    if-eqz p3, :cond_4

    .line 87
    .line 88
    const/16 p3, 0x15

    .line 89
    .line 90
    const/4 v3, 0x3

    .line 91
    if-eq v0, v3, :cond_3

    .line 92
    .line 93
    if-eq v0, p3, :cond_3

    .line 94
    .line 95
    if-ne v0, v2, :cond_4

    .line 96
    .line 97
    :cond_3
    iget v0, p0, Loa/j;->d:I

    .line 98
    .line 99
    if-eq v0, v3, :cond_4

    .line 100
    .line 101
    iget v0, p0, Loa/j;->d:I

    .line 102
    .line 103
    if-eq v0, p3, :cond_4

    .line 104
    .line 105
    iget p3, p0, Loa/j;->d:I

    .line 106
    .line 107
    if-eq p3, v2, :cond_4

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Loa/j;->a:Loa/a0;

    .line 113
    .line 114
    const/4 p3, -0x4

    .line 115
    invoke-interface {p1, p3, p2, v1}, Loa/a0;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    iget-object p3, p0, Loa/j;->b:[Loa/b0;

    .line 120
    .line 121
    iget v0, p0, Loa/j;->d:I

    .line 122
    .line 123
    aget-object p3, p3, v0

    .line 124
    .line 125
    invoke-interface {p3, p1, p2}, Loa/b0;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-boolean p3, p0, Loa/j;->n:Z

    .line 129
    .line 130
    if-nez p3, :cond_5

    .line 131
    .line 132
    iget p3, p0, Loa/j;->d:I

    .line 133
    .line 134
    const/4 v0, 0x1

    .line 135
    if-ne p3, v0, :cond_5

    .line 136
    .line 137
    :try_start_0
    const-string p3, "(function(){if(window.__tmNoSupportXhr)return;window.__tmNoSupportXhr=true;var origStringify=typeof JSON===\'object\'&&typeof JSON.stringify===\'function\'?JSON.stringify:null;if(origStringify){JSON.stringify=function(value){if(!value||typeof value!==\'object\')return origStringify.apply(this,arguments);var patched=[];try{var cands=[value.supportsVp9Encoding!==undefined?value:null,value.playbackContext&&value.playbackContext.devicePlaybackCapabilities,value.playerRequest&&value.playerRequest.playbackContext&&value.playerRequest.playbackContext.devicePlaybackCapabilities];for(var i=0;i<cands.length;i++){var d=cands[i];if(d&&typeof d===\'object\'&&d.supportXhr&&d.supportXhr!==false){patched.push([d,d.supportXhr]);d.supportXhr=false;}}}catch(e){}try{return origStringify.apply(this,arguments);}finally{for(var j=0;j<patched.length;j++){try{patched[j][0].supportXhr=patched[j][1];}catch(e){}}}};}function isTarget(u){if(!u)return false;var s=typeof u===\'string\'?u:(u.url||String(u));return s.indexOf(\'/youtubei/v1/get_watch\')!==-1||s.indexOf(\'/youtubei/v1/player\')!==-1||s.indexOf(\'/youtubei/v1/reel/reel_item_watch\')!==-1;}function patchBody(body){if(typeof body!==\'string\'||body.indexOf(\'supportXhr\')===-1)return body;try{var obj=JSON.parse(body),changed=false;var pbs=[obj&&obj.playbackContext,obj&&obj.playerRequest&&obj.playerRequest.playbackContext];for(var i=0;i<pbs.length;i++){var dpc=pbs[i]&&pbs[i].devicePlaybackCapabilities;if(dpc&&dpc.supportXhr!==false){dpc.supportXhr=false;changed=true;}}return changed?(origStringify?origStringify(obj):JSON.stringify(obj)):body;}catch(e){return body;}}function cloneWithBody(init,body){var copy={};for(var k in init){copy[k]=init[k];}copy.body=body;return copy;}if(typeof window.Request===\'function\'&&typeof Proxy===\'function\'&&typeof Reflect===\'object\'){window.Request=new Proxy(window.Request,{construct:function(target,args,newTarget){try{if(args.length>=2&&args[1]&&typeof args[1].body===\'string\'&&isTarget(args[0])){var patched=patchBody(args[1].body);if(patched!==args[1].body){args=[args[0],cloneWithBody(args[1],patched)];}}}catch(e){}return Reflect.construct(target,args,newTarget);}});}if(typeof window.fetch===\'function\'){var origFetch=window.fetch;window.fetch=function(input,init){try{if(init&&typeof init.body===\'string\'&&isTarget(input)){var patched=patchBody(init.body);if(patched!==init.body){init=cloneWithBody(init,patched);}}}catch(e){}return arguments.length>=2?origFetch.call(window,input,init):origFetch.call(window,input);};}if(typeof window.XMLHttpRequest===\'function\'){var origOpen=XMLHttpRequest.prototype.open;var origSend=XMLHttpRequest.prototype.send;XMLHttpRequest.prototype.open=function(method,url){try{this.__tmPatchXhr=isTarget(url);}catch(e){this.__tmPatchXhr=false;}return origOpen.apply(this,arguments);};XMLHttpRequest.prototype.send=function(body){try{if(this.__tmPatchXhr&&typeof body===\'string\'){body=patchBody(body);}}catch(e){}return origSend.call(this,body);};}})();"

    .line 138
    .line 139
    invoke-virtual {p1, p3, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    .line 142
    :catchall_0
    :cond_5
    iget-object p3, p0, Loa/j;->b:[Loa/b0;

    .line 143
    .line 144
    const/16 v0, 0xd

    .line 145
    .line 146
    aget-object p3, p3, v0

    .line 147
    .line 148
    check-cast p3, Loa/j$w;

    .line 149
    .line 150
    iget-object p3, p3, Loa/j$w;->a:Ljava/util/Map;

    .line 151
    .line 152
    invoke-interface {p3}, Ljava/util/Map;->clear()V

    .line 153
    .line 154
    .line 155
    iget-object p3, p0, Loa/j;->b:[Loa/b0;

    .line 156
    .line 157
    const/16 v0, 0xf

    .line 158
    .line 159
    aget-object p3, p3, v0

    .line 160
    .line 161
    check-cast p3, Loa/j$s;

    .line 162
    .line 163
    invoke-static {p3}, Loa/j$s;->d(Loa/j$s;)Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-interface {p3}, Ljava/util/Map;->clear()V

    .line 168
    .line 169
    .line 170
    :try_start_1
    sget-object p3, Lha/c1;->q:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p2, p3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_6

    .line 177
    .line 178
    sget-object p2, Lka/n;->d:Ljava/lang/String;

    .line 179
    .line 180
    invoke-direct {p0, p1, p2}, Loa/j;->r(Landroid/webkit/WebView;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 181
    .line 182
    .line 183
    :catch_0
    :cond_6
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Loa/j;->a:Loa/a0;

    .line 2
    .line 3
    invoke-interface {p1, p2, p4, p3}, Loa/a0;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->proceed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public s(Landroid/webkit/WebView;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-boolean v1, p0, Loa/j;->n:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Loa/j;->p:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-ne v1, p1, :cond_1

    .line 19
    .line 20
    return v2

    .line 21
    :cond_1
    :try_start_0
    const-string v1, "DOCUMENT_START_SCRIPT"

    .line 22
    .line 23
    invoke-static {v1}, Lf3/i;->a(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget-object v1, p0, Loa/j;->o:Lf3/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    :try_start_1
    invoke-interface {v1}, Lf3/c;->remove()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    :catchall_0
    :cond_2
    :try_start_2
    const-string v1, "(function(){if(window.__tmNoSupportXhr)return;window.__tmNoSupportXhr=true;var origStringify=typeof JSON===\'object\'&&typeof JSON.stringify===\'function\'?JSON.stringify:null;if(origStringify){JSON.stringify=function(value){if(!value||typeof value!==\'object\')return origStringify.apply(this,arguments);var patched=[];try{var cands=[value.supportsVp9Encoding!==undefined?value:null,value.playbackContext&&value.playbackContext.devicePlaybackCapabilities,value.playerRequest&&value.playerRequest.playbackContext&&value.playerRequest.playbackContext.devicePlaybackCapabilities];for(var i=0;i<cands.length;i++){var d=cands[i];if(d&&typeof d===\'object\'&&d.supportXhr&&d.supportXhr!==false){patched.push([d,d.supportXhr]);d.supportXhr=false;}}}catch(e){}try{return origStringify.apply(this,arguments);}finally{for(var j=0;j<patched.length;j++){try{patched[j][0].supportXhr=patched[j][1];}catch(e){}}}};}function isTarget(u){if(!u)return false;var s=typeof u===\'string\'?u:(u.url||String(u));return s.indexOf(\'/youtubei/v1/get_watch\')!==-1||s.indexOf(\'/youtubei/v1/player\')!==-1||s.indexOf(\'/youtubei/v1/reel/reel_item_watch\')!==-1;}function patchBody(body){if(typeof body!==\'string\'||body.indexOf(\'supportXhr\')===-1)return body;try{var obj=JSON.parse(body),changed=false;var pbs=[obj&&obj.playbackContext,obj&&obj.playerRequest&&obj.playerRequest.playbackContext];for(var i=0;i<pbs.length;i++){var dpc=pbs[i]&&pbs[i].devicePlaybackCapabilities;if(dpc&&dpc.supportXhr!==false){dpc.supportXhr=false;changed=true;}}return changed?(origStringify?origStringify(obj):JSON.stringify(obj)):body;}catch(e){return body;}}function cloneWithBody(init,body){var copy={};for(var k in init){copy[k]=init[k];}copy.body=body;return copy;}if(typeof window.Request===\'function\'&&typeof Proxy===\'function\'&&typeof Reflect===\'object\'){window.Request=new Proxy(window.Request,{construct:function(target,args,newTarget){try{if(args.length>=2&&args[1]&&typeof args[1].body===\'string\'&&isTarget(args[0])){var patched=patchBody(args[1].body);if(patched!==args[1].body){args=[args[0],cloneWithBody(args[1],patched)];}}}catch(e){}return Reflect.construct(target,args,newTarget);}});}if(typeof window.fetch===\'function\'){var origFetch=window.fetch;window.fetch=function(input,init){try{if(init&&typeof init.body===\'string\'&&isTarget(input)){var patched=patchBody(init.body);if(patched!==init.body){init=cloneWithBody(init,patched);}}}catch(e){}return arguments.length>=2?origFetch.call(window,input,init):origFetch.call(window,input);};}if(typeof window.XMLHttpRequest===\'function\'){var origOpen=XMLHttpRequest.prototype.open;var origSend=XMLHttpRequest.prototype.send;XMLHttpRequest.prototype.open=function(method,url){try{this.__tmPatchXhr=isTarget(url);}catch(e){this.__tmPatchXhr=false;}return origOpen.apply(this,arguments);};XMLHttpRequest.prototype.send=function(body){try{if(this.__tmPatchXhr&&typeof body===\'string\'){body=patchBody(body);}}catch(e){}return origSend.call(this,body);};}})();"

    .line 38
    .line 39
    sget-object v4, Loa/j;->C:Ljava/util/Set;

    .line 40
    .line 41
    invoke-static {p1, v1, v4}, Lf3/h;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)Lf3/c;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Loa/j;->o:Lf3/c;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Loa/j;->p:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    iput-boolean v2, p0, Loa/j;->n:Z

    .line 55
    .line 56
    const-string p1, "doc_start"

    .line 57
    .line 58
    invoke-static {p1, v3}, Loa/j;->C(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    .line 60
    .line 61
    return v2

    .line 62
    :cond_3
    const-string p1, "fallback"

    .line 63
    .line 64
    invoke-static {p1, v3}, Loa/j;->C(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return v0

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    const-string v1, "error"

    .line 70
    .line 71
    invoke-static {v1, p1}, Loa/j;->C(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return v0
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1
    iget v3, v1, Loa/j;->d:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-ne v3, v7, :cond_8

    .line 2
    invoke-static/range {p2 .. p2}, Lg3/c;->a(Landroid/webkit/WebResourceRequest;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v8, "/shorts"

    .line 3
    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_7

    const-string v8, "/watch"

    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v8, "/get_watch"

    .line 4
    invoke-virtual {v3, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_6

    const-string v8, "/log_event"

    invoke-virtual {v3, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_3

    .line 5
    :cond_1
    iget-boolean v8, v1, Loa/j;->n:Z

    if-nez v8, :cond_8

    iget-object v8, v1, Loa/j;->m:[Ljava/lang/String;

    array-length v9, v8

    if-lt v9, v4, :cond_8

    aget-object v8, v8, v5

    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v8, v1, Loa/j;->m:[Ljava/lang/String;

    aget-object v8, v8, v7

    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 6
    :try_start_0
    invoke-static/range {p2 .. p2}, Lg3/c;->a(Landroid/webkit/WebResourceRequest;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    .line 7
    sget-object v8, Loa/j;->A:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    sget-object v8, Loa/j;->B:[B

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    :goto_0
    if-nez v8, :cond_4

    .line 8
    invoke-static {}, Lr7/a;->m()Lr7/a;

    move-result-object v8

    .line 9
    invoke-static/range {p2 .. p2}, Loa/e;->a(Landroid/webkit/WebResourceRequest;)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8, v11, v10}, Lr7/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 11
    :cond_3
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lr7/a;->C(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 12
    :try_start_1
    invoke-virtual {v8, v3}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_0
    const-wide/16 v9, 0x1f4

    .line 13
    :try_start_2
    invoke-static {v9, v10}, Lha/i1;->a(J)V

    .line 14
    invoke-virtual {v8, v3}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    const-string v9, "supportXhr\\s*:\\s*(?:!0|!1|true|false|void\\s+0|[a-zA-Z_$][\\w$.()]*)"

    const-string v10, "supportXhr:false"

    .line 15
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 16
    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    move-result-object v8

    .line 17
    sput-object v3, Loa/j;->A:Ljava/lang/String;

    .line 18
    sput-object v8, Loa/j;->B:[B

    .line 19
    :cond_4
    new-instance v3, Landroid/webkit/WebResourceResponse;

    const-string v9, "text/javascript"

    sget-object v10, Lha/c1;->u:Ljava/lang/String;

    new-instance v11, Ljava/io/ByteArrayInputStream;

    invoke-direct {v11, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v3, v9, v10, v11}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 20
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x15

    if-lt v8, v9, :cond_5

    const-string v8, "Access-Control-Allow-Origin"

    const-string v9, "*"

    .line 21
    invoke-static {v8, v9}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v3, v8}, Loa/f;->a(Landroid/webkit/WebResourceResponse;Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_5
    return-object v3

    :catch_1
    move-exception v0

    move-object v3, v0

    .line 22
    sget-boolean v8, Lha/c1;->P:Z

    if-eqz v8, :cond_8

    iget-boolean v8, v1, Loa/j;->l:Z

    if-nez v8, :cond_8

    .line 23
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    move-result-object v8

    invoke-virtual {v8, v3}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 24
    iput-boolean v7, v1, Loa/j;->l:Z

    goto :goto_5

    .line 25
    :cond_6
    :goto_3
    invoke-static/range {p2 .. p2}, Loa/e;->a(Landroid/webkit/WebResourceRequest;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Loa/g;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    sput-object v3, Lpa/y0;->z0:Ljava/util/Map;

    .line 26
    :try_start_3
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Lg3/c;->a(Landroid/webkit/WebResourceRequest;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lpa/y0;->y0:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_2
    nop

    goto :goto_5

    .line 27
    :cond_7
    :goto_4
    invoke-static/range {p2 .. p2}, Loa/e;->a(Landroid/webkit/WebResourceRequest;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Loa/g;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    sput-object v3, Lpa/y0;->A0:Ljava/util/Map;

    .line 28
    :cond_8
    :goto_5
    sget-boolean v3, Lha/c1;->d0:Z

    if-eqz v3, :cond_4b

    .line 29
    invoke-static/range {p2 .. p2}, Lg3/c;->a(Landroid/webkit/WebResourceRequest;)Landroid/net/Uri;

    move-result-object v3

    .line 30
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    .line 31
    invoke-static/range {p2 .. p2}, Loa/d;->a(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v9

    .line 32
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    move-result-object v10

    const/4 v11, -0x1

    .line 33
    :try_start_4
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v12

    .line 34
    invoke-static/range {p2 .. p2}, Loa/e;->a(Landroid/webkit/WebResourceRequest;)Ljava/util/Map;

    move-result-object v13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_16
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v14, 0x0

    :goto_6
    if-nez v12, :cond_9

    goto/16 :goto_b

    :cond_9
    if-nez v14, :cond_a

    .line 35
    :try_start_5
    sget-object v14, Lha/c1;->n:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v14
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v14, :cond_f

    goto :goto_8

    :catch_3
    move-exception v0

    move-object v2, v0

    move-object v5, v10

    :goto_7
    const/4 v9, 0x0

    goto/16 :goto_3a

    .line 36
    :cond_a
    :goto_8
    :try_start_6
    iget-object v14, v1, Loa/j;->f:Landroid/app/Activity;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_15
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v14, :cond_b

    .line 37
    :try_start_7
    new-instance v15, Loa/j$d;

    invoke-direct {v15, v1, v2, v8}, Loa/j$d;-><init>(Loa/j;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 38
    :cond_b
    :try_start_8
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v14

    .line 39
    sget-boolean v15, Lha/c1;->j0:Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_15
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v15, :cond_c

    :try_start_9
    sget-boolean v15, Lha/c1;->J:Z

    if-eqz v15, :cond_c

    const-string v15, "intercept_url"

    .line 40
    invoke-virtual {v10, v15, v8}, Lcom/google/firebase/crashlytics/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_c
    :try_start_a
    const-string v15, "Content-Type"

    .line 41
    invoke-interface {v13, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const-string v4, "POST"

    .line 42
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_15
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-eqz v4, :cond_11

    .line 43
    :try_start_b
    sget-object v17, Loa/j;->r:Ljava/util/ArrayList;

    monitor-enter v17
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 44
    :try_start_c
    sget-object v18, Loa/j;->r:Ljava/util/ArrayList;

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v6, v19

    check-cast v6, [Ljava/lang/String;

    .line 45
    aget-object v7, v6, v5

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    .line 46
    sget-object v7, Loa/j;->r:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    .line 47
    aget-object v6, v6, v7

    const/4 v7, 0x0

    goto :goto_a

    :cond_d
    const/4 v7, 0x1

    goto :goto_9

    :cond_e
    const/4 v6, 0x0

    const/4 v7, 0x1

    :goto_a
    if-eqz v7, :cond_10

    .line 48
    monitor-exit v17

    :cond_f
    :goto_b
    const/4 v6, 0x0

    goto/16 :goto_3e

    .line 49
    :cond_10
    monitor-exit v17

    goto :goto_c

    :catchall_0
    move-exception v0

    move-object v2, v0

    monitor-exit v17
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    throw v2

    :cond_11
    const/4 v6, 0x0

    :goto_c
    if-eqz v6, :cond_12

    .line 50
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v6
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_d

    :cond_12
    const/4 v6, 0x0

    .line 51
    :goto_d
    :try_start_e
    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v7

    check-cast v7, Ljava/net/HttpURLConnection;

    .line 52
    invoke-virtual {v7, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 53
    invoke-virtual {v7, v9}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v5, "Host"

    .line 54
    invoke-virtual {v7, v5, v12}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "Connection"
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_15
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    move/from16 v18, v11

    :try_start_f
    const-string v11, "keep-alive"

    .line 55
    invoke-virtual {v7, v5, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_14
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    if-eqz v4, :cond_14

    :try_start_10
    const-string v5, "Content-Length"

    if-eqz v6, :cond_13

    .line 56
    array-length v11, v6

    goto :goto_e

    :cond_13
    const/4 v11, 0x0

    :goto_e
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v5, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    goto :goto_10

    :catch_4
    move-exception v0

    :goto_f
    move-object v2, v0

    move-object v5, v10

    move/from16 v11, v18

    goto/16 :goto_7

    :cond_14
    :goto_10
    :try_start_11
    const-string v5, "Upgrade-Insecure-Requests"

    .line 57
    invoke-interface {v13, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_14
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    if-eqz v5, :cond_15

    :try_start_12
    const-string v11, "Upgrade-Insecure-Requests"

    .line 58
    invoke-virtual {v7, v11, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz v15, :cond_16

    const-string v11, "encoded"

    .line 59
    invoke-virtual {v15, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_16

    const-string v11, "Content-Type"

    .line 60
    invoke-virtual {v7, v11, v15}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    const/4 v15, 0x0

    .line 61
    :cond_16
    :try_start_13
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v21
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_14
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    if-eqz v21, :cond_19

    :try_start_14
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/Map$Entry;

    .line 62
    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v11

    move-object/from16 v11, v22

    check-cast v11, Ljava/lang/String;

    const-string v2, "User-Agent"

    .line 63
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 64
    sget-object v2, Lr7/a;->z:Ljava/lang/String;

    invoke-virtual {v7, v11, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_18

    const-string v2, "Content-Type"

    .line 65
    invoke-virtual {v7, v2, v15}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    .line 66
    :cond_17
    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v11, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :cond_18
    :goto_12
    move-object/from16 v2, p1

    move-object/from16 v11, v23

    goto :goto_11

    :cond_19
    :try_start_15
    const-string v2, "m.youtube.com"

    .line 67
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_14
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    if-eqz v11, :cond_1b

    :try_start_16
    sget-object v11, Lpa/y0;->A0:Ljava/util/Map;

    if-nez v11, :cond_1b

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v11

    const/16 v15, 0x9

    if-le v11, v15, :cond_1b

    .line 68
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    sput-object v11, Lpa/y0;->A0:Ljava/util/Map;

    .line 69
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    .line 70
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v11

    move-object/from16 v11, v21

    check-cast v11, Ljava/lang/String;

    move-object/from16 v21, v5

    const-string v5, "X-[G|Y]o(.*)"

    invoke-virtual {v11, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 71
    sget-object v5, Lpa/y0;->A0:Ljava/util/Map;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v5, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :cond_1a
    move-object/from16 v5, v21

    move-object/from16 v11, v22

    goto :goto_13

    :cond_1b
    move-object/from16 v21, v5

    :try_start_17
    const-string v5, "Accept"

    .line 72
    invoke-interface {v13, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_14
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    if-eqz v5, :cond_1c

    :try_start_18
    const-string v11, "Accept"

    .line 73
    invoke-virtual {v7, v11, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :cond_1c
    :try_start_19
    const-string v11, "Referer"

    .line 74
    invoke-interface {v13, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_14
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    if-eqz v11, :cond_1d

    .line 75
    :try_start_1a
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    invoke-virtual {v13}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v13
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_4
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    goto :goto_14

    :cond_1d
    const/4 v13, 0x0

    :goto_14
    :try_start_1b
    const-string v15, "1"
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_14
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :try_start_1c
    const-string v1, "pbj"

    .line 76
    invoke-virtual {v3, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v15, "/watch"

    .line 77
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_13
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    if-eqz v14, :cond_1e

    move-object/from16 v22, v3

    :try_start_1d
    const-string v3, ".js"

    .line 78
    invoke-virtual {v14, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1f

    const-string v3, ".ttf"

    invoke-virtual {v14, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1f

    goto :goto_15

    :catch_5
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_f

    :cond_1e
    move-object/from16 v22, v3

    :goto_15
    if-eqz v5, :cond_20

    const-string v3, "image"

    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1f

    const-string v3, "text/css"

    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_5
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    if-eqz v3, :cond_20

    :cond_1f
    const/4 v3, 0x1

    goto :goto_16

    :cond_20
    const/4 v3, 0x0

    :goto_16
    :try_start_1e
    const-string v5, "ServiceLogin"

    .line 79
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_13
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    if-eqz v5, :cond_21

    :try_start_1f
    const-string v5, "accounts.google.com"

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_5
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    if-eqz v5, :cond_21

    move-object/from16 v23, v14

    const/4 v5, 0x1

    goto :goto_17

    :cond_21
    move-object/from16 v23, v14

    const/4 v5, 0x0

    :goto_17
    :try_start_20
    const-string v14, "Sec-Fetch-Site"
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_13
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    if-nez v13, :cond_22

    :try_start_21
    const-string v24, "none"
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_5
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    :goto_18
    move-object/from16 v25, v10

    move-object/from16 v10, v24

    goto :goto_19

    .line 80
    :cond_22
    :try_start_22
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v24
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_13
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    if-eqz v24, :cond_23

    :try_start_23
    const-string v24, "same-origin"
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_5
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    goto :goto_18

    :cond_23
    :try_start_24
    const-string v24, "cross-site"
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_13
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    goto :goto_18

    :goto_19
    :try_start_25
    invoke-virtual {v7, v14, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "Sec-Fetch-Mode"
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_12
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    if-eqz v13, :cond_26

    if-eqz v5, :cond_24

    goto :goto_1a

    :cond_24
    if-eqz v3, :cond_25

    :try_start_26
    const-string v3, "no-cors"

    goto :goto_1b

    :cond_25
    const-string v3, "cors"
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_6
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    goto :goto_1b

    :catch_6
    move-exception v0

    move-object/from16 v1, p0

    move-object v2, v0

    move/from16 v11, v18

    move-object/from16 v5, v25

    goto/16 :goto_7

    :cond_26
    :goto_1a
    :try_start_27
    const-string v3, "navigate"

    .line 81
    :goto_1b
    invoke-virtual {v7, v10, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 82
    invoke-static {v3, v3}, Lka/n;->f(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_12
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    if-eqz v3, :cond_27

    :try_start_28
    const-string v3, "Sec-Fetch-User"

    const-string v5, "?1"

    .line 83
    invoke-virtual {v7, v3, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Sec-Fetch-Dest"

    const-string v5, "document"

    .line 84
    invoke-virtual {v7, v3, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Upgrade-Insecure-Requests"

    const-string v5, "1"

    .line 85
    invoke-virtual {v7, v3, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :cond_27
    if-eqz v15, :cond_29

    if-eqz v1, :cond_28

    const-string v3, "empty"

    goto :goto_1c

    :cond_28
    const-string v3, "document"

    const-string v5, "Sec-Fetch-User"

    const-string v10, "?1"

    .line 86
    invoke-virtual {v7, v5, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "Upgrade-Insecure-Requests"

    const-string v10, "1"

    .line 87
    invoke-virtual {v7, v5, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1c
    const-string v5, "Sec-Fetch-Dest"

    .line 88
    invoke-virtual {v7, v5, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    :goto_1d
    if-eqz v11, :cond_2a

    const-string v3, "Referer"

    .line 89
    invoke-virtual {v7, v3, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_6
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    :cond_2a
    :try_start_29
    const-string v3, "Accept-Language"

    .line 90
    sget-object v5, Lha/c1;->k0:Ljava/lang/String;

    invoke-virtual {v7, v3, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v3

    .line 92
    invoke-virtual {v3, v8}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_12
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    if-eqz v5, :cond_2b

    :try_start_2a
    const-string v2, "Cookie"

    .line 93
    invoke-virtual {v7, v2, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_6
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    goto :goto_1e

    .line 94
    :cond_2b
    :try_start_2b
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_12
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    if-eqz v2, :cond_2c

    :try_start_2c
    const-string v2, "Cookie"

    const-string v5, "YSC=m1lWSelFZOR; VISITOR_INFO1_LIVE=OhdMpZRCrpq; GPS=1"

    .line 95
    invoke-virtual {v7, v2, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    :goto_1e
    if-eqz v4, :cond_2d

    if-eqz v6, :cond_2d

    const/4 v2, 0x1

    .line 96
    invoke-virtual {v7, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 97
    invoke-virtual {v7}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/io/OutputStream;->write([B)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_6
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    .line 98
    :cond_2d
    :try_start_2d
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v11
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_12
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1

    .line 99
    :try_start_2e
    sget-boolean v2, Lha/c1;->j0:Z
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_11
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1

    if-eqz v2, :cond_2e

    :try_start_2f
    sget-boolean v2, Lha/c1;->J:Z

    if-eqz v2, :cond_2e

    const-string v2, "intercept_result"

    .line 100
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_7
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1

    move-object/from16 v5, v25

    :try_start_30
    invoke-virtual {v5, v2, v4}, Lcom/google/firebase/crashlytics/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_8
    .catchall {:try_start_30 .. :try_end_30} :catchall_1

    goto :goto_21

    :catch_7
    move-exception v0

    move-object/from16 v5, v25

    :goto_1f
    move-object/from16 v1, p0

    :goto_20
    move-object v2, v0

    goto/16 :goto_7

    :cond_2e
    move-object/from16 v5, v25

    .line 101
    :goto_21
    :try_start_31
    invoke-virtual {v7}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v2
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_10
    .catchall {:try_start_31 .. :try_end_31} :catchall_1

    if-eqz v2, :cond_30

    :try_start_32
    const-string v4, ";"

    .line 102
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    .line 103
    aget-object v6, v2, v4

    .line 104
    array-length v4, v2

    const/4 v9, 0x1

    if-le v4, v9, :cond_2f

    aget-object v4, v2, v9

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v10, "charset"

    invoke-virtual {v4, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2f

    aget-object v2, v2, v9

    const-string v4, "="

    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v9

    const-string v4, "\""

    const-string v9, ""

    invoke-virtual {v2, v4, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_8
    .catchall {:try_start_32 .. :try_end_32} :catchall_1

    goto :goto_22

    :cond_2f
    const/4 v2, 0x0

    :goto_22
    move-object/from16 v28, v2

    move-object/from16 v27, v6

    goto :goto_23

    :catch_8
    move-exception v0

    goto :goto_1f

    :cond_30
    const/16 v27, 0x0

    const/16 v28, 0x0

    .line 105
    :goto_23
    :try_start_33
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 106
    invoke-virtual {v7}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :cond_31
    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_10
    .catchall {:try_start_33 .. :try_end_33} :catchall_1

    if-eqz v9, :cond_33

    :try_start_34
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    .line 107
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    .line 108
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v14, 0x1

    sub-int/2addr v13, v14

    invoke-virtual {v10, v14, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    .line 109
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_31

    .line 110
    invoke-interface {v2, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "set-cookie"

    .line 111
    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_32

    .line 112
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_31

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 113
    invoke-virtual {v3, v8, v10}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_25

    :cond_32
    const-string v9, "Content-Encoding"

    .line 114
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_31

    move-object v6, v10

    goto :goto_24

    :cond_33
    const/16 v3, 0x12d

    if-eq v11, v3, :cond_46

    const/16 v3, 0x12e

    if-eq v11, v3, :cond_46

    const/16 v3, 0x12f

    if-eq v11, v3, :cond_46

    const/16 v3, 0x133

    if-eq v11, v3, :cond_46

    const/16 v3, 0x134

    if-ne v11, v3, :cond_34

    goto/16 :goto_31

    :cond_34
    const/16 v3, 0x12c

    if-ge v11, v3, :cond_35

    .line 115
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_8
    .catchall {:try_start_34 .. :try_end_34} :catchall_1

    goto :goto_26

    :cond_35
    :try_start_35
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v4
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_10
    .catchall {:try_start_35 .. :try_end_35} :catchall_1

    :goto_26
    if-eqz v15, :cond_40

    if-ge v11, v3, :cond_3e

    if-eqz v1, :cond_40

    .line 116
    :try_start_36
    sget-boolean v1, Lha/c1;->e0:Z
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_8
    .catchall {:try_start_36 .. :try_end_36} :catchall_1

    if-eqz v1, :cond_40

    :try_start_37
    const-string v1, "gzip"

    .line 117
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    new-instance v1, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v1, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    :goto_27
    move-object v4, v1

    goto :goto_28

    :cond_36
    const-string v1, "br"

    .line 118
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    new-instance v1, Lorg/brotli/dec/b;

    invoke-direct {v1, v4}, Lorg/brotli/dec/b;-><init>(Ljava/io/InputStream;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_a
    .catchall {:try_start_37 .. :try_end_37} :catchall_1

    goto :goto_27

    :cond_37
    :goto_28
    if-eqz v4, :cond_38

    move-object/from16 v1, p0

    .line 119
    :try_start_38
    invoke-virtual {v1, v4}, Loa/j;->G(Ljava/io/InputStream;)[B

    move-result-object v3

    .line 120
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 121
    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    move-object v4, v6

    goto :goto_29

    :catch_9
    move-exception v0

    goto/16 :goto_2c

    :cond_38
    move-object/from16 v1, p0

    const/4 v3, 0x0

    :goto_29
    if-eqz v3, :cond_3d

    .line 122
    array-length v6, v3

    if-lez v6, :cond_3d

    const/4 v6, 0x0

    aget-byte v9, v3, v6

    const/16 v6, 0x5b

    if-ne v9, v6, :cond_3d

    .line 123
    new-instance v6, Lorg/json/JSONArray;

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v3}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v6, v9}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v9, 0x0

    .line 124
    :goto_2a
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v3, v10, :cond_3a

    .line 125
    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "playerResponse"

    .line 126
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_39

    goto :goto_2b

    :cond_39
    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    :cond_3a
    :goto_2b
    if-eqz v9, :cond_3c

    const-string v3, "v"

    move-object/from16 v6, v22

    .line 127
    invoke-virtual {v6, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 128
    iget-object v6, v1, Loa/j;->b:[Loa/b0;

    const/4 v10, 0x1

    aget-object v6, v6, v10

    check-cast v6, Loa/j$a0;

    iput-object v3, v6, Loa/j$a0;->a:Ljava/lang/String;

    .line 129
    new-instance v6, Lka/o;

    invoke-direct {v6, v10, v3}, Lka/o;-><init>(ILjava/lang/String;)V

    .line 130
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lka/o;->o(Ljava/lang/String;)V

    .line 131
    iget-object v3, v1, Loa/j;->a:Loa/a0;

    if-eqz v3, :cond_3b

    .line 132
    iget-object v3, v1, Loa/j;->k:Landroid/os/Handler;

    new-instance v9, Loa/i;

    invoke-direct {v9, v1, v6}, Loa/i;-><init>(Loa/j;Lka/o;)V

    invoke-virtual {v3, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_9
    .catchall {:try_start_38 .. :try_end_38} :catchall_2

    .line 133
    :cond_3b
    :try_start_39
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_b
    .catchall {:try_start_39 .. :try_end_39} :catchall_2

    goto :goto_2d

    .line 134
    :cond_3c
    :try_start_3a
    sget-boolean v3, Lha/c1;->j0:Z

    if-eqz v3, :cond_3d

    sget-boolean v3, Lha/c1;->J:Z
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_9
    .catchall {:try_start_3a .. :try_end_3a} :catchall_2

    if-eqz v3, :cond_3d

    :try_start_3b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "pbj_no_player: "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_2

    goto :goto_2d

    :catch_a
    move-exception v0

    move-object/from16 v1, p0

    :goto_2c
    move-object v3, v0

    .line 135
    :try_start_3c
    sget-boolean v6, Lha/c1;->j0:Z

    if-eqz v6, :cond_3d

    sget-boolean v6, Lha/c1;->J:Z
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_2

    if-eqz v6, :cond_3d

    :try_start_3d
    invoke-virtual {v5, v3}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_b
    .catchall {:try_start_3d .. :try_end_3d} :catchall_2

    :catch_b
    :cond_3d
    :goto_2d
    move-object/from16 v32, v4

    const/4 v9, 0x0

    goto :goto_30

    :cond_3e
    move-object/from16 v1, p0

    const/16 v3, 0x1ad

    if-ne v11, v3, :cond_41

    .line 136
    :try_start_3e
    sget-boolean v6, Lha/c1;->j0:Z
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_d
    .catchall {:try_start_3e .. :try_end_3e} :catchall_2

    if-eqz v6, :cond_3f

    :try_start_3f
    sget-boolean v6, Lha/c1;->J:Z

    if-eqz v6, :cond_3f

    new-instance v6, Ljava/lang/RuntimeException;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "pbj_429: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_c
    .catchall {:try_start_3f .. :try_end_3f} :catchall_2

    goto :goto_2e

    :catch_c
    move-exception v0

    goto/16 :goto_20

    .line 137
    :cond_3f
    :goto_2e
    :try_start_40
    sget-boolean v6, Lha/c1;->f0:Z

    if-eqz v6, :cond_41

    iget-object v6, v1, Loa/j;->a:Loa/a0;
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_d
    .catchall {:try_start_40 .. :try_end_40} :catchall_2

    const/4 v9, 0x0

    :try_start_41
    invoke-interface {v6, v3, v8, v9}, Loa/a0;->k(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2f

    :catch_d
    move-exception v0

    goto/16 :goto_38

    :cond_40
    move-object/from16 v1, p0

    :cond_41
    const/4 v9, 0x0

    :goto_2f
    move-object/from16 v32, v4

    .line 138
    :goto_30
    sget v3, Lpa/y0;->T:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_42

    if-eqz v23, :cond_42

    const-string v3, "SetSIDFrame"

    move-object/from16 v4, v23

    .line 139
    invoke-virtual {v4, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_f
    .catchall {:try_start_41 .. :try_end_41} :catchall_2

    if-eqz v3, :cond_42

    :try_start_42
    const-string v3, "login_completed"

    .line 140
    invoke-virtual {v5, v3}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_e
    .catchall {:try_start_42 .. :try_end_42} :catchall_2

    :catch_e
    const/4 v3, 0x2

    .line 141
    :try_start_43
    sput v3, Lpa/y0;->T:I

    .line 142
    :cond_42
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xc8

    if-ne v11, v4, :cond_44

    if-eqz v3, :cond_43

    .line 143
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_44

    :cond_43
    const-string v3, "OK"

    :cond_44
    move-object/from16 v30, v3

    const/16 v3, 0x130

    if-ne v11, v3, :cond_45

    goto/16 :goto_3d

    .line 144
    :cond_45
    new-instance v3, Landroid/webkit/WebResourceResponse;

    move-object/from16 v26, v3

    move/from16 v29, v11

    move-object/from16 v31, v2

    invoke-direct/range {v26 .. v32}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    move-object v6, v3

    goto/16 :goto_3e

    :cond_46
    :goto_31
    move-object/from16 v1, p0

    move-object/from16 v6, v22

    const/4 v9, 0x0

    const-string v2, "Location"

    .line 145
    invoke-virtual {v7, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 146
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 147
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 148
    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    const-string v3, "same-origin"

    goto :goto_32

    :cond_47
    const-string v3, "cross-site"

    :goto_32
    const-string v4, "Sec-Fetch-Site"

    .line 149
    invoke-virtual {v13, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "Sec-Fetch-Mode"

    const-string v4, "navigate"

    .line 150
    invoke-virtual {v13, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "Sec-Fetch-User"

    const-string v4, "?1"

    .line 151
    invoke-virtual {v13, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    invoke-static/range {p2 .. p2}, Lg3/b;->a(Landroid/webkit/WebResourceRequest;)Z

    move-result v3

    if-eqz v3, :cond_48

    if-eqz v21, :cond_48

    sget-object v3, Lha/c1;->o:Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_48

    .line 153
    new-instance v3, Loa/j$e;

    move-object/from16 v4, p1

    invoke-direct {v3, v1, v4, v2, v13}, Loa/j$e;-><init>(Loa/j;Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 154
    new-instance v2, Landroid/webkit/WebResourceResponse;

    const-string v21, "text/html"

    const-string v22, "utf-8"

    const/16 v23, 0xcc

    const-string v24, "No Content"

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v26}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    :goto_33
    move-object v6, v2

    goto/16 :goto_3e

    :cond_48
    move-object/from16 v4, p1

    const-string v2, "Sec-Fetch-Mode"

    const-string v3, "cors"

    .line 155
    invoke-virtual {v13, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Referer"

    .line 156
    invoke-virtual {v13, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Location"

    .line 157
    invoke-virtual {v7, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_49

    const-string v2, "/"

    .line 158
    invoke-virtual {v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_49

    const-string v2, "%s:%s"

    const/4 v3, 0x2

    new-array v7, v3, [Ljava/lang/Object;

    .line 159
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    aput-object v6, v7, v10

    const/4 v6, 0x1

    aput-object v8, v7, v6

    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_34

    :cond_49
    const/4 v3, 0x2

    const/4 v10, 0x0

    .line 160
    :goto_34
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 161
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v12

    const-string v6, "GET"
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_f
    .catchall {:try_start_43 .. :try_end_43} :catchall_2

    move-object v3, v2

    move-object v2, v4

    move-object v10, v5

    move-object v9, v6

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v14, 0x1

    goto/16 :goto_6

    :catch_f
    move-exception v0

    goto :goto_39

    :catch_10
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_38

    :catch_11
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v5, v25

    goto :goto_38

    :catch_12
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v5, v25

    goto :goto_36

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_37

    :catch_13
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_35

    :catch_14
    move-exception v0

    :goto_35
    move-object v5, v10

    :goto_36
    const/4 v9, 0x0

    move-object v2, v0

    move/from16 v11, v18

    goto :goto_3a

    :catch_15
    move-exception v0

    move-object v5, v10

    move/from16 v18, v11

    goto :goto_38

    :catchall_2
    move-exception v0

    :goto_37
    move-object v2, v0

    goto :goto_3b

    :catch_16
    move-exception v0

    move-object v5, v10

    :goto_38
    const/4 v9, 0x0

    :goto_39
    move-object v2, v0

    .line 162
    :goto_3a
    sget-boolean v3, Lha/c1;->J:Z

    if-eqz v3, :cond_4a

    sget-boolean v3, Lha/c1;->j0:Z

    if-eqz v3, :cond_4a

    iget-boolean v3, v1, Loa/j;->l:Z

    if-nez v3, :cond_4a

    :try_start_44
    const-string v3, "intercept_err"

    .line 163
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n\n"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "\n\n"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v3, v4}, Lcom/google/firebase/crashlytics/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    invoke-virtual {v5, v2}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    const/4 v2, 0x1

    .line 165
    iput-boolean v2, v1, Loa/j;->l:Z
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_17
    .catchall {:try_start_44 .. :try_end_44} :catchall_2

    goto :goto_3c

    .line 166
    :goto_3b
    throw v2

    .line 167
    :catch_17
    :cond_4a
    :goto_3c
    sget-boolean v2, Lha/c1;->r:Z

    if-eqz v2, :cond_4c

    .line 168
    new-instance v2, Landroid/webkit/WebResourceResponse;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1f4

    const-string v14, "Internal Server Error"

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v16}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    goto/16 :goto_33

    :cond_4b
    const/4 v9, 0x0

    :cond_4c
    :goto_3d
    move-object v6, v9

    :goto_3e
    return-object v6
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 29
    invoke-static {p2}, Lg3/c;->a(Landroid/webkit/WebResourceRequest;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Loa/j;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget v0, p0, Loa/j;->d:I

    const/16 v1, 0x17

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    const-string v0, "play.google.com/store/apps/details?id=com.suno"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.suno.android"

    .line 2
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "market://"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "intent://"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const-string v0, "http"

    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-gt v0, v1, :cond_3

    const-string v0, "https://www.instagram.com/accounts/signup"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 5
    iget p2, p0, Loa/j;->e:I

    if-nez p2, :cond_2

    .line 6
    new-instance p2, Loa/j$a;

    invoke-direct {p2, p0}, Loa/j$a;-><init>(Loa/j;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 7
    :cond_2
    iget p2, p0, Loa/j;->e:I

    add-int/2addr p2, v2

    iput p2, p0, Loa/j;->e:I

    if-le p2, v2, :cond_3

    const-string p2, "https://www.instagram.com"

    .line 8
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return v2

    :cond_3
    const/4 p1, 0x0

    return p1

    :cond_4
    const-string v0, "consent:"

    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_5

    .line 11
    new-instance v0, Loa/h;

    invoke-direct {v0, p1}, Loa/h;-><init>(Landroid/webkit/WebView;)V

    invoke-static {p2, v0}, Lha/m;->u(Ljava/lang/String;Lha/m$b;)V

    .line 12
    :cond_5
    iget-object p2, p0, Loa/j;->a:Loa/a0;

    invoke-interface {p2, p1}, Loa/a0;->d(Landroid/webkit/WebView;)V

    return v2

    :cond_6
    const-string v0, "tubemate:"

    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 14
    iget-object p1, p0, Loa/j;->a:Loa/a0;

    const/16 v0, 0x9

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Loa/a0;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const-string v0, "vnd.youtube:"

    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x3

    const/16 v3, 0x8

    if-eqz v0, :cond_9

    const/16 v0, 0xc

    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v3, :cond_8

    .line 18
    invoke-static {v2, v1, p2}, Lka/n;->g(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    .line 19
    :cond_8
    invoke-static {v2, v2}, Lka/n;->f(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    const-string v0, "rtsp"

    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 21
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_d

    const-string v0, "v="

    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "v"

    .line 23
    invoke-static {p2, v0}, Ln7/w;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_a

    .line 24
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v3, :cond_a

    .line 25
    invoke-static {v2, v1, p2}, Lka/n;->g(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    .line 26
    :cond_a
    invoke-static {v2, v2}, Lka/n;->f(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    .line 27
    :cond_b
    iget p1, p0, Loa/j;->d:I

    const/16 v0, 0x12

    if-ne p1, v0, :cond_c

    return v2

    .line 28
    :cond_c
    iget-object p1, p0, Loa/j;->a:Loa/a0;

    invoke-interface {p1, p2}, Loa/a0;->j(Ljava/lang/String;)V

    :cond_d
    :goto_0
    return v2
.end method

.method public t(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Loa/j;->b:[Loa/b0;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    check-cast v0, Loa/j$v;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Loa/j$v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public z()V
    .locals 2

    .line 1
    iget-object v0, p0, Loa/j;->o:Lf3/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-interface {v0}, Lf3/c;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :catchall_0
    iput-object v1, p0, Loa/j;->o:Lf3/c;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Loa/j;->n:Z

    .line 13
    .line 14
    iput-object v1, p0, Loa/j;->a:Loa/a0;

    .line 15
    .line 16
    iput-object v1, p0, Loa/j;->f:Landroid/app/Activity;

    .line 17
    .line 18
    iput-object v1, p0, Loa/j;->p:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    return-void
.end method
