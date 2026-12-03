.class public Ll7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll7/c$i;,
        Ll7/c$l;,
        Ll7/c$n;,
        Ll7/c$k;,
        Ll7/c$j;,
        Ll7/c$g;,
        Ll7/c$h;,
        Ll7/c$m;,
        Ll7/c$o;,
        Ll7/c$p;
    }
.end annotation


# static fields
.field public static K:Ljava/lang/String; = "719ce6a5bec642d09c59058318cc3ea9"

.field public static L:Ljava/lang/String; = "5579043"

.field public static M:Ljava/lang/String; = "Banner_Android"

.field public static N:Ljava/lang/String; = "Interstitial_Android"

.field public static O:Ljava/lang/String; = "dialog"


# instance fields
.field private A:[Ll7/c$l;

.field public B:Z

.field private C:Ll7/c$n;

.field public D:J

.field private E:Z

.field private F:Ll7/d;

.field private G:Ll7/c$k;

.field public H:F

.field private volatile I:Z

.field private J:Z

.field private final a:Landroid/content/Context;

.field private final b:Landroid/app/Application;

.field private c:Landroid/app/Activity;

.field private d:Ll7/c$j;

.field private final g:Lk7/a;

.field private h:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private m:Landroid/app/Dialog;

.field private n:Ll7/c$i;

.field public o:I

.field private p:[Ll7/c$g;

.field private q:Landroid/widget/LinearLayout;

.field private r:Ljava/util/ArrayList;

.field private s:Ljava/util/ArrayList;

.field private t:Ljava/util/ArrayList;

.field private u:Z

.field protected v:I

.field protected w:Z

.field private x:Z

.field private y:Landroid/os/Handler;

.field private z:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [Ll7/c$g;

    .line 6
    .line 7
    iput-object v0, p0, Ll7/c;->p:[Ll7/c$g;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Ll7/c;->u:Z

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    iput v1, p0, Ll7/c;->v:I

    .line 14
    .line 15
    iput-boolean v0, p0, Ll7/c;->w:Z

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Ll7/c;->x:Z

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    new-array v2, v2, [Ll7/c$l;

    .line 22
    .line 23
    iput-object v2, p0, Ll7/c;->A:[Ll7/c$l;

    .line 24
    .line 25
    iput-boolean v0, p0, Ll7/c;->B:Z

    .line 26
    .line 27
    const-wide/16 v2, -0x1

    .line 28
    .line 29
    iput-wide v2, p0, Ll7/c;->D:J

    .line 30
    .line 31
    iput-boolean v1, p0, Ll7/c;->E:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Ll7/c;->I:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Ll7/c;->J:Z

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Ll7/c;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Ll7/c;->b:Landroid/app/Application;

    .line 48
    .line 49
    iput-object p1, p0, Ll7/c;->c:Landroid/app/Activity;

    .line 50
    .line 51
    iput-object p2, p0, Ll7/c;->q:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    new-instance p1, Landroid/os/Handler;

    .line 54
    .line 55
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Ll7/c;->y:Landroid/os/Handler;

    .line 59
    .line 60
    invoke-virtual {p0}, Ll7/c;->c0()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Ll7/c;->h:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ll7/c;->J(Z)Lk7/a;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Ll7/c;->g:Lk7/a;

    .line 77
    .line 78
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 p2, 0x17

    .line 81
    .line 82
    if-lt p1, p2, :cond_1

    .line 83
    .line 84
    iget-object p1, p0, Ll7/c;->c:Landroid/app/Activity;

    .line 85
    .line 86
    const-string p2, "android.permission.ACCESS_FINE_LOCATION"

    .line 87
    .line 88
    invoke-static {p1, p2}, Ll7/b;->a(Landroid/app/Activity;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_0

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    :cond_0
    iput-boolean v0, p0, Ll7/c;->E:Z

    .line 96
    .line 97
    :cond_1
    return-void
.end method

.method static synthetic A(Ll7/c;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Ll7/c;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B(Ll7/c;Ll7/c$i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll7/c;->O(Ll7/c$i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic C(Ll7/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll7/c;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic D(Ll7/c;)Ll7/c$j;
    .locals 0

    .line 1
    iget-object p0, p0, Ll7/c;->d:Ll7/c$j;

    .line 2
    .line 3
    return-object p0
.end method

.method private E()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll7/c;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Ll7/c;->M()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private F(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll7/c;->p:[Ll7/c$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    aget-object v0, v0, p1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ll7/c;->y:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ll7/c;->p:[Ll7/c$g;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput-object v1, v0, p1

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private H(Ljava/lang/Throwable;)Ll7/c$h;
    .locals 9

    .line 1
    const-string v0, "^com.(android.*|google.[^a][^d]*)|java.*|android.*|devian.*"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    const/4 v4, 0x2

    .line 11
    if-ge v3, v4, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_5

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x0

    .line 20
    :goto_1
    array-length v6, v4

    .line 21
    if-ge v5, v6, :cond_3

    .line 22
    .line 23
    aget-object v6, v4, v5

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_0
    const-string v7, "smaato"

    .line 41
    .line 42
    const/4 v8, 0x4

    .line 43
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    sget-object v1, Ll7/c$h;->b:Ll7/c$h;

    .line 50
    .line 51
    :cond_1
    if-eqz v1, :cond_2

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_3
    if-eqz v1, :cond_4

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_5
    :goto_4
    return-object v1
.end method

.method private L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "pubnative"

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p3, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    :cond_0
    new-instance v0, Ljava/util/StringTokenizer;

    .line 24
    .line 25
    const-string v1, ", "

    .line 26
    .line 27
    invoke-direct {v0, p1, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    :try_start_0
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    invoke-static {v3}, Ll7/c$h;->valueOf(Ljava/lang/String;)Ll7/c$h;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {p0, v3, v4}, Ll7/c;->G(Ll7/c$h;Z)Ll7/c$i;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    nop

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iput-object v2, p0, Ll7/c;->r:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-lez v0, :cond_c

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    iput-boolean v0, p0, Ll7/c;->u:Z

    .line 89
    .line 90
    filled-new-array {p2, p3}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const/4 p3, 0x0

    .line 95
    :goto_1
    const/4 v2, 0x2

    .line 96
    if-ge p3, v2, :cond_c

    .line 97
    .line 98
    aget-object v2, p2, p3

    .line 99
    .line 100
    const-string v3, "x"

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    if-nez p3, :cond_3

    .line 109
    .line 110
    iget-object v2, p0, Ll7/c;->r:Ljava/util/ArrayList;

    .line 111
    .line 112
    iput-object v2, p0, Ll7/c;->s:Ljava/util/ArrayList;

    .line 113
    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :cond_3
    iget-object v2, p0, Ll7/c;->s:Ljava/util/ArrayList;

    .line 117
    .line 118
    iput-object v2, p0, Ll7/c;->t:Ljava/util/ArrayList;

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_4
    if-nez p3, :cond_5

    .line 122
    .line 123
    new-instance v3, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v3, p0, Ll7/c;->s:Ljava/util/ArrayList;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v3, p0, Ll7/c;->t:Ljava/util/ArrayList;

    .line 137
    .line 138
    :goto_2
    new-instance v4, Ljava/util/StringTokenizer;

    .line 139
    .line 140
    invoke-direct {v4, v2, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    :goto_3
    invoke-virtual {v4}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_b

    .line 148
    .line 149
    :try_start_1
    invoke-virtual {v4}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v2}, Ll7/c$h;->valueOf(Ljava/lang/String;)Ll7/c$h;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    const/4 v8, -0x1

    .line 166
    if-eq v6, v8, :cond_8

    .line 167
    .line 168
    iget-object v2, p0, Ll7/c;->r:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Ll7/c$i;

    .line 175
    .line 176
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_a

    .line 181
    .line 182
    if-eq v6, v7, :cond_7

    .line 183
    .line 184
    iget-object v2, p0, Ll7/c;->r:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ll7/c$i;

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_7
    invoke-virtual {p0, v5, v0}, Ll7/c;->G(Ll7/c$h;Z)Ll7/c$i;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    goto :goto_4

    .line 198
    :cond_8
    invoke-virtual {p4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_9

    .line 203
    .line 204
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-virtual {p0, v5, v2}, Ll7/c;->G(Ll7/c$h;Z)Ll7/c$i;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    goto :goto_4

    .line 213
    :cond_9
    const/4 v2, 0x0

    .line 214
    :cond_a
    :goto_4
    if-eqz v2, :cond_6

    .line 215
    .line 216
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :catchall_1
    nop

    .line 221
    goto :goto_3

    .line 222
    :cond_b
    :goto_5
    add-int/lit8 p3, p3, 0x1

    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_c
    return-void
.end method

.method private M()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ll7/c;->c:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_2
    :goto_0
    return v1
.end method

.method private O(Ll7/c$i;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Ll7/c;->n:Ll7/c$i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ll7/c;->F:Ll7/d;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Ll7/c$i;->a:Ll7/c$h;

    .line 10
    .line 11
    const-string v2, "fail_request_timeout"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v0, v3, v2}, Ll7/d;->c(Ll7/c$h;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Ll7/c$i;->i()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ll7/c$i;->a()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ll7/c;->n:Ll7/c$i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    const-string v1, "fail_request_error"

    .line 28
    .line 29
    invoke-direct {p0, p1, v1, v0}, Ll7/c;->T(Ll7/c$i;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private T(Ll7/c$i;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ll7/c;->n:Ll7/c$i;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Ll7/c;->F:Ll7/d;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, p1, Ll7/c$i;->a:Ll7/c$h;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0, p2, p3}, Ll7/d;->d(Ll7/c$h;ILjava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean p2, p0, Ll7/c;->u:Z

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-boolean p2, p0, Ll7/c;->J:Z

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-boolean p2, p1, Ll7/c$i;->e:Z

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iput-boolean v0, p1, Ll7/c$i;->e:Z

    .line 29
    .line 30
    iget-object p2, p0, Ll7/c;->y:Landroid/os/Handler;

    .line 31
    .line 32
    new-instance p3, Ll7/c$a;

    .line 33
    .line 34
    invoke-direct {p3, p0, p1}, Ll7/c$a;-><init>(Ll7/c;Ll7/c$i;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method static synthetic a(Ll7/c;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Ll7/c;->q:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private a0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll7/c;->q:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Ll7/c;->v:I

    .line 10
    .line 11
    iget-object v0, p0, Ll7/c;->d:Ll7/c$j;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ll7/c$j;->a()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method static synthetic b(Ll7/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll7/c;->a0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Ll7/c;)Lk7/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ll7/c;->g:Lk7/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Ll7/c;Ll7/c$i;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ll7/c;->k0(Ll7/c$i;ILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Ll7/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll7/c;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Ll7/c;)Ll7/c$k;
    .locals 0

    .line 1
    iget-object p0, p0, Ll7/c;->G:Ll7/c$k;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Ll7/c;Ll7/c$i;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ll7/c;->T(Ll7/c$i;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g0(Ll7/c$i;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ll7/c;->n:Ll7/c$i;

    .line 3
    .line 4
    iget-boolean v0, p0, Ll7/c;->u:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Ll7/c;->J:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p1, Ll7/c$i;->e:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p1, Ll7/c$i;->e:Z

    .line 18
    .line 19
    iget-object v0, p0, Ll7/c;->y:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v1, Ll7/c$b;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, p2}, Ll7/c$b;-><init>(Ll7/c;Ll7/c$i;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method static synthetic h(Ll7/c;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Ll7/c;->m:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method private h0(Ll7/c$i;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll7/c;->y:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ll7/c$e;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Ll7/c$e;-><init>(Ll7/c;Ll7/c$i;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method static synthetic i(Ll7/c;Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iput-object p1, p0, Ll7/c;->m:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic j(Ll7/c;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Ll7/c;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Ll7/c;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Ll7/c;->c:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private k0(Ll7/c$i;ILjava/lang/String;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Ll7/c;->F(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll7/c;->p:[Ll7/c$g;

    .line 5
    .line 6
    new-instance v1, Ll7/c$g;

    .line 7
    .line 8
    iget-object p1, p1, Ll7/c$i;->a:Ll7/c$h;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2, p3}, Ll7/c$g;-><init>(Ll7/c;Ll7/c$h;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    aput-object v1, v0, p2

    .line 14
    .line 15
    iget-object p1, p0, Ll7/c;->y:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object p3, p0, Ll7/c;->p:[Ll7/c$g;

    .line 18
    .line 19
    aget-object p2, p3, p2

    .line 20
    .line 21
    int-to-long p3, p4

    .line 22
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static synthetic l(Ll7/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll7/c;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic m(Ll7/c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll7/c;->u:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic n(Ll7/c;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ll7/c;->y:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Ll7/c;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Ll7/c;->t:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Ll7/c;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Ll7/c;->E()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic q(Ll7/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll7/c;->F(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r(Ll7/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll7/c;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic s(Ll7/c;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Ll7/c;->M()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic t(Ll7/c;)Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Ll7/c;->b:Landroid/app/Application;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Ll7/c;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Ll7/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Ll7/c;Ll7/c$i;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll7/c;->g0(Ll7/c$i;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic w(Ll7/c;)[Ll7/c$l;
    .locals 0

    .line 1
    iget-object p0, p0, Ll7/c;->A:[Ll7/c$l;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Ll7/c;Ll7/c$i;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll7/c;->h0(Ll7/c$i;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic y(Ll7/c;)[Ll7/c$g;
    .locals 0

    .line 1
    iget-object p0, p0, Ll7/c;->p:[Ll7/c$g;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Ll7/c;)Ll7/d;
    .locals 0

    .line 1
    iget-object p0, p0, Ll7/c;->F:Ll7/d;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected G(Ll7/c$h;Z)Ll7/c$i;
    .locals 6

    .line 1
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Ll7/c$f;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    if-eq p1, p2, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ll7/c$p;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Ll7/c$p;-><init>(Ll7/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance p1, Ll7/c$o;

    .line 28
    .line 29
    const-string v0, "ad_pubnative.atoken"

    .line 30
    .line 31
    sget-object v1, Ll7/c;->K:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p2, v0, v1}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v0, "ad_pubnative.bid"

    .line 38
    .line 39
    const-string v1, "1"

    .line 40
    .line 41
    invoke-virtual {p2, v0, v1}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v0, "ad_pubnative.iid"

    .line 46
    .line 47
    const-string v1, "3"

    .line 48
    .line 49
    invoke-virtual {p2, v0, v1}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string v0, "ad_pubnative.did"

    .line 54
    .line 55
    const-string v1, "2"

    .line 56
    .line 57
    invoke-virtual {p2, v0, v1}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    move-object v0, p1

    .line 62
    move-object v1, p0

    .line 63
    invoke-direct/range {v0 .. v5}, Ll7/c$o;-><init>(Ll7/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-object p1
.end method

.method public I()Lk7/a;
    .locals 3

    .line 1
    iget v0, p0, Ll7/c;->o:I

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x3c

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x2d8

    .line 12
    .line 13
    const/16 v1, 0x5a

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x1d4

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/16 v0, 0x140

    .line 20
    .line 21
    :goto_0
    new-instance v2, Lk7/a;

    .line 22
    .line 23
    invoke-direct {v2, v0, v1}, Lk7/a;-><init>(II)V

    .line 24
    .line 25
    .line 26
    return-object v2
.end method

.method public J(Z)Lk7/a;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ll7/c;->I()Lk7/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lk7/a;->a:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    iget-object v2, p0, Ll7/c;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {v3, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    float-to-int v1, v1

    .line 24
    iget v0, v0, Lk7/a;->b:I

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    iget-object v2, p0, Ll7/c;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v3, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    float-to-int v0, v0

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    new-instance p1, Landroid/util/DisplayMetrics;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Ll7/c;->a:Landroid/content/Context;

    .line 50
    .line 51
    const-string v3, "window"

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroid/view/WindowManager;

    .line 58
    .line 59
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 64
    .line 65
    .line 66
    iget v2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 67
    .line 68
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 69
    .line 70
    if-ge v2, p1, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v2, p1

    .line 74
    :goto_0
    mul-int v0, v0, v2

    .line 75
    .line 76
    div-int/2addr v0, v1

    .line 77
    move v1, v2

    .line 78
    :cond_1
    new-instance p1, Lk7/a;

    .line 79
    .line 80
    invoke-direct {p1, v1, v0}, Lk7/a;-><init>(II)V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method

.method public K(I)Ll7/e;
    .locals 1

    .line 1
    iget-object v0, p0, Ll7/c;->C:Ll7/c$n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ll7/c$n;->a(I)Ll7/e;

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method public N(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll7/c;->A:[Ll7/c$l;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p1, p1, Ll7/c$l;->m:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public P()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll7/c;->y:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Ll7/c$c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ll7/c$c;-><init>(Ll7/c;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0xbb8

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public Q(I)V
    .locals 1

    .line 1
    const/16 v0, 0x1f4

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Ll7/c;->R(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public R(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll7/c;->A:[Ll7/c$l;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ll7/c$l;->d(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public S(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll7/c;->C:Ll7/c$n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ll7/c$n;->b(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public U(Ll7/c$i;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ll7/c;->F:Ll7/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Ll7/c$i;->a:Ll7/c$h;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-virtual {v0, v1, v2, p2, p3}, Ll7/d;->d(Ll7/c$h;ILjava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean p2, p0, Ll7/c;->I:Z

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Ll7/c;->y:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance p3, Ll7/c$d;

    .line 20
    .line 21
    invoke-direct {p3, p0, p1}, Ll7/c$d;-><init>(Ll7/c;Ll7/c$i;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public V()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ll7/c;->c:Landroid/app/Activity;

    .line 3
    .line 4
    iput-object v0, p0, Ll7/c;->z:Ljava/lang/Runnable;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Ll7/c;->I:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Ll7/c;->J:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Ll7/c;->u:Z

    .line 12
    .line 13
    iget-object v2, p0, Ll7/c;->G:Ll7/c$k;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {v2}, Ll7/c$k;->c(Ll7/c$k;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ll7/c;->G:Ll7/c$k;

    .line 21
    .line 22
    :cond_0
    iget-object v2, p0, Ll7/c;->r:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ll7/c$i;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3}, Ll7/c$i;->f()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v2, p0, Ll7/c;->p:[Ll7/c$g;

    .line 49
    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    array-length v3, v2

    .line 53
    const/4 v4, 0x0

    .line 54
    :goto_1
    if-ge v4, v3, :cond_4

    .line 55
    .line 56
    aget-object v5, v2, v4

    .line 57
    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    iget-object v6, p0, Ll7/c;->y:Landroid/os/Handler;

    .line 61
    .line 62
    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    iput-object v0, p0, Ll7/c;->p:[Ll7/c$g;

    .line 69
    .line 70
    :cond_5
    iput-object v0, p0, Ll7/c;->n:Ll7/c$i;

    .line 71
    .line 72
    iget-object v2, p0, Ll7/c;->m:Landroid/app/Dialog;

    .line 73
    .line 74
    if-eqz v2, :cond_6

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    iget-object v2, p0, Ll7/c;->m:Landroid/app/Dialog;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/app/Dialog;->hide()V

    .line 85
    .line 86
    .line 87
    :cond_6
    iput-object v0, p0, Ll7/c;->m:Landroid/app/Dialog;

    .line 88
    .line 89
    iget-object v2, p0, Ll7/c;->q:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Ll7/c;->q:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    iput-object v0, p0, Ll7/c;->F:Ll7/d;

    .line 97
    .line 98
    iput-object v0, p0, Ll7/c;->d:Ll7/c$j;

    .line 99
    .line 100
    iput-object v0, p0, Ll7/c;->z:Ljava/lang/Runnable;

    .line 101
    .line 102
    iget-object v2, p0, Ll7/c;->r:Ljava/util/ArrayList;

    .line 103
    .line 104
    if-eqz v2, :cond_7

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Ll7/c;->r:Ljava/util/ArrayList;

    .line 110
    .line 111
    :cond_7
    iget-object v2, p0, Ll7/c;->A:[Ll7/c$l;

    .line 112
    .line 113
    array-length v3, v2

    .line 114
    :goto_2
    if-ge v1, v3, :cond_9

    .line 115
    .line 116
    aget-object v4, v2, v1

    .line 117
    .line 118
    if-eqz v4, :cond_8

    .line 119
    .line 120
    invoke-virtual {v4}, Ll7/c$l;->i()V

    .line 121
    .line 122
    .line 123
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_9
    iget-object v1, p0, Ll7/c;->s:Ljava/util/ArrayList;

    .line 127
    .line 128
    if-eqz v1, :cond_a

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Ll7/c;->s:Ljava/util/ArrayList;

    .line 134
    .line 135
    :cond_a
    iget-object v1, p0, Ll7/c;->t:Ljava/util/ArrayList;

    .line 136
    .line 137
    if-eqz v1, :cond_b

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Ll7/c;->t:Ljava/util/ArrayList;

    .line 143
    .line 144
    :cond_b
    iget-object v1, p0, Ll7/c;->C:Ll7/c$n;

    .line 145
    .line 146
    if-eqz v1, :cond_c

    .line 147
    .line 148
    invoke-virtual {v1}, Ll7/c$n;->c()V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Ll7/c;->C:Ll7/c$n;

    .line 152
    .line 153
    :cond_c
    iput-object v0, p0, Ll7/c;->y:Landroid/os/Handler;

    .line 154
    .line 155
    iget-object v1, p0, Ll7/c;->h:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 156
    .line 157
    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Ll7/c;->h:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 161
    .line 162
    return-void
.end method

.method public W()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ll7/c;->I:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Ll7/c;->Z()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ll7/c;->C:Ll7/c$n;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ll7/c$n;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public X(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll7/c;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ll7/c$i;

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2, p3}, Ll7/c$i;->h(I[Ljava/lang/String;[I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method public Y()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ll7/c;->I:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Ll7/c;->b0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ll7/c;->C:Ll7/c$n;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ll7/c$n;->e()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Ll7/c;->B:Z

    .line 16
    .line 17
    return-void
.end method

.method public Z()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ll7/c;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ll7/c;->J:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Ll7/c;->J:Z

    .line 11
    .line 12
    :try_start_0
    iget v0, p0, Ll7/c;->v:I

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Ll7/c;->r:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ll7/c$i;

    .line 24
    .line 25
    invoke-virtual {v0}, Ll7/c$i;->g()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ll7/c;->q:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Ll7/c;->d:Ll7/c$j;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Ll7/c$j;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    :cond_0
    return-void
.end method

.method public b0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ll7/c;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    :try_start_0
    iget-boolean v0, p0, Ll7/c;->J:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iput-boolean v1, p0, Ll7/c;->J:Z

    .line 15
    .line 16
    iget v1, p0, Ll7/c;->v:I

    .line 17
    .line 18
    const/4 v3, -0x1

    .line 19
    if-eq v1, v3, :cond_6

    .line 20
    .line 21
    iget-object v3, p0, Ll7/c;->r:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ll7/c$i;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Ll7/c$i;->i()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v3, p0, Ll7/c;->q:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, v1, Ll7/c$i;->b:Landroid/view/View;

    .line 41
    .line 42
    if-eq v3, v4, :cond_3

    .line 43
    .line 44
    iget-object v3, p0, Ll7/c;->q:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 47
    .line 48
    .line 49
    iget-object v3, v1, Ll7/c$i;->b:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    instance-of v3, v3, Landroid/view/ViewGroup;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iget-object v3, v1, Ll7/c$i;->b:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Landroid/view/ViewGroup;

    .line 66
    .line 67
    iget-object v4, v1, Ll7/c$i;->b:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v3, p0, Ll7/c;->q:Landroid/widget/LinearLayout;

    .line 73
    .line 74
    iget-object v1, v1, Ll7/c$i;->b:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-boolean v1, p0, Ll7/c;->x:Z

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    iget-object v1, p0, Ll7/c;->q:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Ll7/c;->d:Ll7/c$j;

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    iget-object v2, p0, Ll7/c;->g:Lk7/a;

    .line 93
    .line 94
    iget v2, v2, Lk7/a;->b:I

    .line 95
    .line 96
    invoke-interface {v1, v2}, Ll7/c$j;->c(I)V

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-object v1, p0, Ll7/c;->G:Ll7/c$k;

    .line 100
    .line 101
    if-eqz v1, :cond_8

    .line 102
    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    invoke-static {v1}, Ll7/c$k;->b(Ll7/c$k;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    :cond_5
    iget-object v0, p0, Ll7/c;->G:Ll7/c$k;

    .line 112
    .line 113
    invoke-virtual {v0}, Ll7/c$k;->f()V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    iget-object v0, p0, Ll7/c;->G:Ll7/c$k;

    .line 118
    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    invoke-static {v0}, Ll7/c$k;->b(Ll7/c$k;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_7

    .line 126
    .line 127
    iget-object v0, p0, Ll7/c;->G:Ll7/c$k;

    .line 128
    .line 129
    invoke-virtual {v0}, Ll7/c$k;->d()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_8

    .line 134
    .line 135
    :cond_7
    iget-object v0, p0, Ll7/c;->G:Ll7/c$k;

    .line 136
    .line 137
    const-wide/16 v1, 0x0

    .line 138
    .line 139
    invoke-static {v0, v1, v2}, Ll7/c$k;->a(Ll7/c$k;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    :catch_0
    :cond_8
    :goto_1
    return-void
.end method

.method protected c0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll7/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Ll7/h;->a:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "normal"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x32

    .line 22
    .line 23
    iput v0, p0, Ll7/c;->o:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v1, "large"

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x3c

    .line 35
    .line 36
    iput v0, p0, Ll7/c;->o:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/16 v0, 0x5a

    .line 40
    .line 41
    iput v0, p0, Ll7/c;->o:I

    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Ll7/c;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 54
    .line 55
    iput v0, p0, Ll7/c;->H:F

    .line 56
    .line 57
    return-void
.end method

.method public d0(Ll7/c$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll7/c;->d:Ll7/c$j;

    .line 2
    .line 3
    return-void
.end method

.method public e0(Ll7/c$m;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll7/c;->A:[Ll7/c$l;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0, p1}, Ll7/c$l;->c(Ll7/c$l;Ll7/c$m;)Ll7/c$m;

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ll7/c;->A:[Ll7/c$l;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {v0, p1}, Ll7/c$l;->c(Ll7/c$l;Ll7/c$m;)Ll7/c$m;

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public f0(Ll7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll7/c;->F:Ll7/d;

    .line 2
    .line 3
    return-void
.end method

.method public i0(ILjava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll7/c;->A:[Ll7/c$l;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ll7/c$l;->l(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public j0(I)V
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const-string v0, "l.bl_ad"

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    iget-object v2, v7, Ll7/c;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v2}, Ln7/k;->g(Landroid/content/Context;)Ln7/k;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :try_start_0
    invoke-virtual {v2, v0, v1}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    invoke-virtual {v2, v0}, Ln7/k;->w(Ljava/lang/String;)Ln7/k;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ln7/k;->a()Z

    .line 23
    .line 24
    .line 25
    move-object v3, v1

    .line 26
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const-wide/16 v8, 0x0

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    const-string v6, "l.bl_adt"

    .line 39
    .line 40
    invoke-virtual {v2, v6, v8, v9}, Ln7/k;->j(Ljava/lang/String;J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v10

    .line 44
    cmp-long v6, v4, v10

    .line 45
    .line 46
    if-lez v6, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2, v0, v1}, Ln7/k;->v(Ljava/lang/String;Ljava/lang/String;)Ln7/k;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ln7/k;->a()Z

    .line 53
    .line 54
    .line 55
    :cond_0
    const-string v0, "ad.block"

    .line 56
    .line 57
    const/4 v10, 0x1

    .line 58
    invoke-virtual {v2, v0, v10}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v1, v3

    .line 66
    :goto_1
    const-string v0, "ad.refresh"

    .line 67
    .line 68
    const/16 v3, 0x3c

    .line 69
    .line 70
    invoke-virtual {v2, v0, v3}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const-string v4, "ad.i_freq"

    .line 75
    .line 76
    const/16 v5, 0xa

    .line 77
    .line 78
    invoke-virtual {v2, v4, v5}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const-string v6, "ad.v_freq"

    .line 83
    .line 84
    invoke-virtual {v2, v6, v5}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    const-string v5, "ad.i_interval"

    .line 89
    .line 90
    invoke-virtual {v2, v5, v3}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    const-string v5, "ad.native_size"

    .line 95
    .line 96
    invoke-virtual {v2, v5, v10}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    const-string v5, "ad.n_freq"

    .line 101
    .line 102
    const/16 v6, 0x28

    .line 103
    .line 104
    invoke-virtual {v2, v5, v6}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    mul-int/lit8 v14, v5, 0x3c

    .line 109
    .line 110
    const-string v3, "ad.native_auto"

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    invoke-virtual {v2, v3, v5}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    const-string v3, "ad_priority"

    .line 118
    .line 119
    const-string v5, "pubnative,unity"

    .line 120
    .line 121
    invoke-virtual {v2, v3, v5}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const-string v6, "ad_priority_i"

    .line 126
    .line 127
    invoke-virtual {v2, v6, v5}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const-string v8, "ad_priority_v"

    .line 132
    .line 133
    invoke-virtual {v2, v8, v5}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    const-string v8, "ad.base_ad"

    .line 138
    .line 139
    const-string v9, "unity"

    .line 140
    .line 141
    invoke-virtual {v2, v8, v9}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string v8, "x"

    .line 146
    .line 147
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-nez v8, :cond_2

    .line 152
    .line 153
    new-instance v8, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const/16 v3, 0x2c

    .line 162
    .line 163
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    new-instance v9, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    new-instance v9, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    move-object v3, v8

    .line 210
    :cond_2
    invoke-direct {v7, v3, v6, v5, v1}, Ll7/c;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance v1, Ll7/c$k;

    .line 214
    .line 215
    invoke-direct {v1, v7, v0}, Ll7/c$k;-><init>(Ll7/c;I)V

    .line 216
    .line 217
    .line 218
    iput-object v1, v7, Ll7/c;->G:Ll7/c$k;

    .line 219
    .line 220
    move/from16 v0, p1

    .line 221
    .line 222
    int-to-long v2, v0

    .line 223
    const-wide/16 v5, 0x3e8

    .line 224
    .line 225
    mul-long v2, v2, v5

    .line 226
    .line 227
    invoke-static {v1, v2, v3}, Ll7/c$k;->a(Ll7/c$k;J)V

    .line 228
    .line 229
    .line 230
    if-lez v4, :cond_3

    .line 231
    .line 232
    iget-object v8, v7, Ll7/c;->A:[Ll7/c$l;

    .line 233
    .line 234
    new-instance v9, Ll7/c$l;

    .line 235
    .line 236
    const/4 v2, 0x1

    .line 237
    iget-object v3, v7, Ll7/c;->s:Ljava/util/ArrayList;

    .line 238
    .line 239
    const/4 v6, 0x1

    .line 240
    move-object v0, v9

    .line 241
    move-object/from16 v1, p0

    .line 242
    .line 243
    move v5, v12

    .line 244
    invoke-direct/range {v0 .. v6}, Ll7/c$l;-><init>(Ll7/c;ILjava/util/ArrayList;IIZ)V

    .line 245
    .line 246
    .line 247
    aput-object v9, v8, v10

    .line 248
    .line 249
    :cond_3
    if-lez v11, :cond_4

    .line 250
    .line 251
    iget-object v8, v7, Ll7/c;->A:[Ll7/c$l;

    .line 252
    .line 253
    new-instance v9, Ll7/c$l;

    .line 254
    .line 255
    const/4 v2, 0x2

    .line 256
    iget-object v3, v7, Ll7/c;->t:Ljava/util/ArrayList;

    .line 257
    .line 258
    const/4 v6, 0x0

    .line 259
    move-object v0, v9

    .line 260
    move-object/from16 v1, p0

    .line 261
    .line 262
    move v4, v11

    .line 263
    move v5, v12

    .line 264
    invoke-direct/range {v0 .. v6}, Ll7/c$l;-><init>(Ll7/c;ILjava/util/ArrayList;IIZ)V

    .line 265
    .line 266
    .line 267
    const/4 v0, 0x2

    .line 268
    aput-object v9, v8, v0

    .line 269
    .line 270
    :cond_4
    if-lez v13, :cond_5

    .line 271
    .line 272
    new-instance v0, Ll7/c$n;

    .line 273
    .line 274
    invoke-direct {v0, v7, v13, v14, v15}, Ll7/c$n;-><init>(Ll7/c;IIZ)V

    .line 275
    .line 276
    .line 277
    iput-object v0, v7, Ll7/c;->C:Ll7/c$n;

    .line 278
    .line 279
    const-wide/16 v1, 0x0

    .line 280
    .line 281
    invoke-virtual {v0, v1, v2}, Ll7/c$n;->f(J)V

    .line 282
    .line 283
    .line 284
    :cond_5
    return-void
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "l.bl_ad"

    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0, p2}, Ll7/c;->H(Ljava/lang/Throwable;)Ll7/c$h;

    .line 6
    .line 7
    .line 8
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :try_start_1
    invoke-virtual {v3, v1, v0}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v5, "%s;%s"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    new-array v6, v6, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    aput-object v2, v6, v7

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    aput-object v4, v6, v7

    .line 31
    .line 32
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v1, v4}, Ln7/k;->v(Ljava/lang/String;Ljava/lang/String;)Ln7/k;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "l.bl_adt"

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    const-wide/32 v7, 0x1b7740

    .line 47
    .line 48
    .line 49
    add-long/2addr v5, v7

    .line 50
    invoke-virtual {v3, v4, v5, v6}, Ln7/k;->u(Ljava/lang/String;J)Ln7/k;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Ln7/k;->a()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 55
    .line 56
    .line 57
    :catch_1
    new-instance v3, Ll7/a;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4, v1, v0}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {v3, v2, v0, p2}, Ll7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    move-object p2, v3

    .line 75
    :cond_0
    iget-object v0, p0, Ll7/c;->h:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method
