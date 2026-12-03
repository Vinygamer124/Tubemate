.class public Lha/n1;
.super Ljava/lang/Thread;
.source "SourceFile"

# interfaces
.implements Lr7/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lha/n1$a;
    }
.end annotation


# instance fields
.field private final a:Lha/n1$a;

.field private final b:Ljava/lang/String;

.field private c:Landroid/content/Context;

.field private final d:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field h:J

.field public m:Z

.field public n:Z

.field private o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lha/n1$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lha/n1;->h:J

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lha/n1;->m:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lha/n1;->n:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lha/n1;->o:Z

    .line 15
    .line 16
    iput-object p1, p0, Lha/n1;->c:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p3, p0, Lha/n1;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p2, p0, Lha/n1;->g:Ljava/lang/String;

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string p2, "l."

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    new-instance p2, Ljava/io/File;

    .line 33
    .line 34
    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lha/n1;->b:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p4, p0, Lha/n1;->a:Lha/n1$a;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public b(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lha/n1;->h:J

    .line 2
    .line 3
    iget-boolean v0, p0, Lha/n1;->o:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lha/n1;->b:Ljava/lang/String;

    .line 12
    .line 13
    long-to-int p2, p1

    .line 14
    invoke-virtual {v0, v1, p2}, Ln7/k;->t(Ljava/lang/String;I)Ln7/k;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ln7/k;->a()Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public c(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(J[[J)V
    .locals 2

    .line 1
    iget-object p3, p0, Lha/n1;->a:Lha/n1$a;

    .line 2
    .line 3
    iget-wide v0, p0, Lha/n1;->h:J

    .line 4
    .line 5
    invoke-interface {p3, v0, v1, p1, p2}, Lha/n1$a;->a(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Z)Lha/n1;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lha/n1;->n:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lha/n1;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public run()V
    .locals 10

    .line 1
    const-string v0, ".fileprovider"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Lr7/a;->m()Lr7/a;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v2, p0}, Lr7/a;->a(Lr7/b;)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lha/n1;->g:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v3}, Lr7/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Lr7/a;->C(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lha/n1;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v3}, Ln7/e;->l(Ljava/lang/String;)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v4, p0, Lha/n1;->g:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, v4, v3}, Lr7/a;->A(Ljava/lang/String;Ljava/io/File;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v2, p0, Lha/n1;->m:Z

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-boolean v2, p0, Lha/n1;->n:Z

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    const/16 v4, 0x1d

    .line 42
    .line 43
    const-string v5, "application/vnd.android.package-archive"

    .line 44
    .line 45
    const-string v6, "android.intent.extra.NOT_UNKNOWN_SOURCE"

    .line 46
    .line 47
    const-string v7, "android.intent.action.VIEW"

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    if-ge v2, v4, :cond_0

    .line 51
    .line 52
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 53
    .line 54
    invoke-direct {v0, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const/high16 v2, 0x10000000

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lha/n1;->c:Landroid/content/Context;

    .line 76
    .line 77
    sget v3, Lha/b2;->J:I

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v0, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    new-instance v2, Landroid/content/Intent;

    .line 92
    .line 93
    invoke-direct {v2, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v4, p0, Lha/n1;->c:Landroid/content/Context;

    .line 97
    .line 98
    new-instance v7, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v9, p0, Lha/n1;->c:Landroid/content/Context;

    .line 104
    .line 105
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-static {v4, v7, v3}, Landroidx/core/content/FileProvider;->f(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    iget-object v4, p0, Lha/n1;->c:Landroid/content/Context;

    .line 131
    .line 132
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const/high16 v5, 0x10000

    .line 137
    .line 138
    invoke-virtual {v4, v2, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_1

    .line 151
    .line 152
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 157
    .line 158
    iget-object v5, p0, Lha/n1;->c:Landroid/content/Context;

    .line 159
    .line 160
    new-instance v7, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v9, p0, Lha/n1;->c:Landroid/content/Context;

    .line 166
    .line 167
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    const/4 v9, 0x3

    .line 186
    invoke-virtual {v5, v7, v3, v9}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_1
    invoke-virtual {v2, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    const v0, 0x14000003

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lha/n1;->c:Landroid/content/Context;

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    .line 203
    .line 204
    :cond_2
    :goto_1
    iget-object v0, p0, Lha/n1;->a:Lha/n1$a;

    .line 205
    .line 206
    iget-boolean v2, p0, Lha/n1;->n:Z

    .line 207
    .line 208
    invoke-interface {v0, v1, v2}, Lha/n1$a;->b(Ljava/lang/Exception;Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    iget-object v2, p0, Lha/n1;->a:Lha/n1$a;

    .line 214
    .line 215
    iget-boolean v3, p0, Lha/n1;->n:Z

    .line 216
    .line 217
    invoke-interface {v2, v1, v3}, Lha/n1$a;->b(Ljava/lang/Exception;Z)V

    .line 218
    .line 219
    .line 220
    throw v0

    .line 221
    :catch_0
    move-exception v0

    .line 222
    iget-object v2, p0, Lha/n1;->a:Lha/n1$a;

    .line 223
    .line 224
    iget-boolean v3, p0, Lha/n1;->n:Z

    .line 225
    .line 226
    invoke-interface {v2, v0, v3}, Lha/n1$a;->b(Ljava/lang/Exception;Z)V

    .line 227
    .line 228
    .line 229
    :goto_2
    iput-object v1, p0, Lha/n1;->c:Landroid/content/Context;

    .line 230
    .line 231
    return-void
.end method

.method public declared-synchronized start()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lha/n1;->a:Lha/n1$a;

    .line 3
    .line 4
    iget-object v1, p0, Lha/n1;->g:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p0, Lha/n1;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v0, p0, v1, v2}, Lha/n1$a;->c(Lha/n1;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0

    .line 18
    throw v0
.end method
