.class Lcom/springwalk/util/directorychooser/a$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/springwalk/util/directorychooser/a$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/EditText;

.field final synthetic b:Lcom/springwalk/util/directorychooser/a$f;


# direct methods
.method constructor <init>(Lcom/springwalk/util/directorychooser/a$f;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/springwalk/util/directorychooser/a$f$a;->b:Lcom/springwalk/util/directorychooser/a$f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/springwalk/util/directorychooser/a$f$a;->a:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    .line 1
    iget-object p2, p0, Lcom/springwalk/util/directorychooser/a$f$a;->a:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_8

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/springwalk/util/directorychooser/a$f$a;->b:Lcom/springwalk/util/directorychooser/a$f;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/springwalk/util/directorychooser/a;->G(Lcom/springwalk/util/directorychooser/a;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/springwalk/util/directorychooser/a$f$a;->b:Lcom/springwalk/util/directorychooser/a$f;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/springwalk/util/directorychooser/a;->G(Lcom/springwalk/util/directorychooser/a;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const-string v3, "/"

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const-string v1, ""

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v1, v3

    .line 59
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/springwalk/util/directorychooser/a$f$a;->b:Lcom/springwalk/util/directorychooser/a$f;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/springwalk/util/directorychooser/a;->G(Lcom/springwalk/util/directorychooser/a;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v1, v2}, Lcom/springwalk/util/directorychooser/a;->H(Lcom/springwalk/util/directorychooser/a;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    iget-object v1, p0, Lcom/springwalk/util/directorychooser/a$f$a;->b:Lcom/springwalk/util/directorychooser/a$f;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/springwalk/util/directorychooser/a;->I(Lcom/springwalk/util/directorychooser/a;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v2, p0, Lcom/springwalk/util/directorychooser/a$f$a;->b:Lcom/springwalk/util/directorychooser/a$f;

    .line 95
    .line 96
    iget-object v2, v2, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/springwalk/util/directorychooser/a;->G(Lcom/springwalk/util/directorychooser/a;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Ln7/e;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, p0, Lcom/springwalk/util/directorychooser/a$f$a;->b:Lcom/springwalk/util/directorychooser/a$f;

    .line 107
    .line 108
    iget-object v2, v2, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 109
    .line 110
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v2, v1}, Lf0/c;->i(Landroid/content/Context;Landroid/net/Uri;)Lf0/c;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v4, ":"

    .line 123
    .line 124
    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    const/4 v6, 0x1

    .line 129
    if-nez v5, :cond_4

    .line 130
    .line 131
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    aget-object v1, v1, v6

    .line 136
    .line 137
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    array-length v3, v1

    .line 142
    const/4 v4, 0x0

    .line 143
    :goto_1
    if-ge v4, v3, :cond_4

    .line 144
    .line 145
    aget-object v5, v1, v4

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_2

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    invoke-virtual {v2, v5}, Lf0/c;->g(Ljava/lang/String;)Lf0/c;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    if-eqz v7, :cond_3

    .line 159
    .line 160
    invoke-virtual {v7}, Lf0/c;->f()Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_3

    .line 165
    .line 166
    move-object v2, v7

    .line 167
    goto :goto_2

    .line 168
    :cond_3
    invoke-virtual {v2, v5}, Lf0/c;->c(Ljava/lang/String;)Lf0/c;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    if-nez v2, :cond_5

    .line 176
    .line 177
    iget-object p1, p0, Lcom/springwalk/util/directorychooser/a$f$a;->b:Lcom/springwalk/util/directorychooser/a$f;

    .line 178
    .line 179
    iget-object p1, p1, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 180
    .line 181
    invoke-static {p1, v6}, Lcom/springwalk/util/directorychooser/a;->B(Lcom/springwalk/util/directorychooser/a;Z)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_5
    invoke-virtual {v2, p2}, Lf0/c;->c(Ljava/lang/String;)Lf0/c;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    if-eqz p2, :cond_7

    .line 190
    .line 191
    iget-object p2, p0, Lcom/springwalk/util/directorychooser/a$f$a;->b:Lcom/springwalk/util/directorychooser/a$f;

    .line 192
    .line 193
    iget-object p2, p2, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 194
    .line 195
    invoke-static {p2, v0}, Lcom/springwalk/util/directorychooser/a;->J(Lcom/springwalk/util/directorychooser/a;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_6
    new-instance p2, Ljava/io/File;

    .line 200
    .line 201
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_7

    .line 209
    .line 210
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/a$f$a;->b:Lcom/springwalk/util/directorychooser/a$f;

    .line 211
    .line 212
    iget-object v0, v0, Lcom/springwalk/util/directorychooser/a$f;->b:Lcom/springwalk/util/directorychooser/a;

    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-static {v0, p2}, Lcom/springwalk/util/directorychooser/a;->J(Lcom/springwalk/util/directorychooser/a;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    :goto_3
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 222
    .line 223
    .line 224
    :cond_8
    :goto_4
    return-void
.end method
