.class public final Ldevian/tubemate/youtube/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/youtube/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/io/File;

.field private b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;IILandroid/content/Intent;)Z
    .locals 5

    .line 1
    const/16 v0, 0xc9

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p2, p0, Ldevian/tubemate/youtube/c$a;->a:Ljava/io/File;

    .line 8
    .line 9
    iget-object v0, p0, Ldevian/tubemate/youtube/c$a;->b:Ljava/lang/Runnable;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-object v2, p0, Ldevian/tubemate/youtube/c$a;->a:Ljava/io/File;

    .line 13
    .line 14
    iput-object v2, p0, Ldevian/tubemate/youtube/c$a;->b:Ljava/lang/Runnable;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz p2, :cond_5

    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    if-ne p3, v3, :cond_5

    .line 21
    .line 22
    if-nez p4, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-virtual {p4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-static {p2}, Ldevian/tubemate/youtube/c;->a(Ljava/io/File;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-static {p3}, Ldevian/tubemate/youtube/c;->b(Landroid/net/Uri;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4, v3}, Ldevian/tubemate/youtube/c;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {p4}, Landroid/content/Intent;->getFlags()I

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    const/4 v3, 0x3

    .line 50
    and-int/2addr p4, v3

    .line 51
    if-ne p4, v3, :cond_2

    .line 52
    .line 53
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    invoke-virtual {p4, p3, v3}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Ldevian/tubemate/youtube/c;->i(Landroid/content/Context;Ljava/io/File;)Z

    .line 61
    .line 62
    .line 63
    move-result v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    nop

    .line 66
    sget-boolean p2, Lha/c1;->J:Z

    .line 67
    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string p3, "sabr_saf: persist_err"

    .line 75
    .line 76
    invoke-virtual {p2, p3}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    sget-boolean p2, Lha/c1;->J:Z

    .line 86
    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const-string p3, "sabr_saf: denied"

    .line 94
    .line 95
    invoke-virtual {p2, p3}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    sget p2, Lha/b2;->y0:I

    .line 99
    .line 100
    invoke-static {p1, p2, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 105
    .line 106
    .line 107
    :goto_1
    return v2

    .line 108
    :cond_5
    :goto_2
    sget-boolean p1, Lha/c1;->J:Z

    .line 109
    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string p2, "sabr_saf: canceled"

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    return v2
.end method

.method public b(Landroid/app/Activity;Ljava/io/File;Ljava/lang/Runnable;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Ldevian/tubemate/youtube/c$a;->a:Ljava/io/File;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {p1, p2}, Ldevian/tubemate/youtube/c;->l(Landroid/content/Context;Ljava/io/File;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    invoke-static {p1, p2}, Ldevian/tubemate/youtube/c;->h(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 22
    .line 23
    const-string v2, "android.intent.action.OPEN_DOCUMENT_TREE"

    .line 24
    .line 25
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x43

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v3, 0x1a

    .line 37
    .line 38
    if-lt v2, v3, :cond_3

    .line 39
    .line 40
    move-object v2, p2

    .line 41
    :goto_0
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3}, Ldevian/tubemate/youtube/c;->a(Ljava/io/File;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static {v2}, Ldevian/tubemate/youtube/c;->a(Ljava/io/File;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v4, Lha/c1;->b0:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v4, ":"

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v3, "com.android.externalstorage.documents"

    .line 97
    .line 98
    invoke-static {v3, v2}, Landroid/provider/DocumentsContract;->buildDocumentUri(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v3, "android.provider.extra.INITIAL_URI"

    .line 103
    .line 104
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    :cond_3
    iput-object p2, p0, Ldevian/tubemate/youtube/c$a;->a:Ljava/io/File;

    .line 108
    .line 109
    iput-object p3, p0, Ldevian/tubemate/youtube/c$a;->b:Ljava/lang/Runnable;

    .line 110
    .line 111
    const/16 p2, 0xc9

    .line 112
    .line 113
    :try_start_0
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catch_0
    move-exception p2

    .line 118
    goto :goto_1

    .line 119
    :catch_1
    move-exception p2

    .line 120
    :goto_1
    const/4 p3, 0x0

    .line 121
    iput-object p3, p0, Ldevian/tubemate/youtube/c$a;->a:Ljava/io/File;

    .line 122
    .line 123
    iput-object p3, p0, Ldevian/tubemate/youtube/c$a;->b:Ljava/lang/Runnable;

    .line 124
    .line 125
    sget-boolean p3, Lha/c1;->J:Z

    .line 126
    .line 127
    if-eqz p3, :cond_4

    .line 128
    .line 129
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v2, "sabr_saf: launch_err "

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p3, p2}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    sget p2, Lha/b2;->y0:I

    .line 162
    .line 163
    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 168
    .line 169
    .line 170
    :goto_2
    return v1

    .line 171
    :cond_5
    :goto_3
    const/4 p1, 0x0

    .line 172
    return p1
.end method
