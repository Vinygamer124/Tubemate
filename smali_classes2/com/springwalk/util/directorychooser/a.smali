.class public Lcom/springwalk/util/directorychooser/a;
.super Landroidx/appcompat/app/n;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/springwalk/util/directorychooser/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/springwalk/util/directorychooser/a$i;,
        Lcom/springwalk/util/directorychooser/a$h;
    }
.end annotation


# static fields
.field private static A:[Ljava/lang/String;

.field private static B:Z

.field private static final x:Ljava/lang/String;

.field private static y:Z

.field private static z:[Ljava/lang/String;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Z

.field private g:Z

.field private h:Ljava/lang/String;

.field private m:I

.field private n:Lcom/springwalk/util/directorychooser/a$i;

.field private o:Landroid/widget/TextView;

.field private p:Lcom/springwalk/util/directorychooser/b;

.field private q:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field private r:Z

.field private s:Ljava/lang/String;

.field private t:[I

.field private u:Ljava/lang/String;

.field private v:Landroid/net/Uri;

.field private w:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/springwalk/util/directorychooser/a;->x:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-boolean v0, Lcom/springwalk/util/directorychooser/a;->y:Z

    .line 13
    .line 14
    sput-boolean v0, Lcom/springwalk/util/directorychooser/a;->B:Z

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/n;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/springwalk/util/directorychooser/a;->h:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic A(Lcom/springwalk/util/directorychooser/a;Lcom/springwalk/util/directorychooser/a$i;)Lcom/springwalk/util/directorychooser/a$i;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/springwalk/util/directorychooser/a;->n:Lcom/springwalk/util/directorychooser/a$i;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic B(Lcom/springwalk/util/directorychooser/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/springwalk/util/directorychooser/a;->a0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic C()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/springwalk/util/directorychooser/a;->y:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic D()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/springwalk/util/directorychooser/a;->z:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic E(Lcom/springwalk/util/directorychooser/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/springwalk/util/directorychooser/a;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F(Lcom/springwalk/util/directorychooser/a;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/springwalk/util/directorychooser/a;->t:[I

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G(Lcom/springwalk/util/directorychooser/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/springwalk/util/directorychooser/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H(Lcom/springwalk/util/directorychooser/a;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/springwalk/util/directorychooser/a;->d0(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic I(Lcom/springwalk/util/directorychooser/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/springwalk/util/directorychooser/a;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic J(Lcom/springwalk/util/directorychooser/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/springwalk/util/directorychooser/a;->b0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic K()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/springwalk/util/directorychooser/a;->A:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic L(Lcom/springwalk/util/directorychooser/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/springwalk/util/directorychooser/a;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic M(Lcom/springwalk/util/directorychooser/a;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/springwalk/util/directorychooser/a;->m:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic N(Lcom/springwalk/util/directorychooser/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/springwalk/util/directorychooser/a;->Z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic O(Lcom/springwalk/util/directorychooser/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/springwalk/util/directorychooser/a;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic P(Lcom/springwalk/util/directorychooser/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/springwalk/util/directorychooser/a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Q(Lcom/springwalk/util/directorychooser/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/springwalk/util/directorychooser/a;->f0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic R(Lcom/springwalk/util/directorychooser/a;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/springwalk/util/directorychooser/a;->q:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic S(Lcom/springwalk/util/directorychooser/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/springwalk/util/directorychooser/a;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic T(Lcom/springwalk/util/directorychooser/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/springwalk/util/directorychooser/a;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic U(Lcom/springwalk/util/directorychooser/a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/springwalk/util/directorychooser/a;->o:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic V(Lcom/springwalk/util/directorychooser/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/springwalk/util/directorychooser/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic W(Lcom/springwalk/util/directorychooser/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/springwalk/util/directorychooser/a;->a:I

    .line 2
    .line 3
    return p0
.end method

.method private X(Ljava/lang/String;Z)Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    sget-boolean p1, Lcom/springwalk/util/directorychooser/a;->B:Z

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, Lcom/springwalk/util/directorychooser/a;->w:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, p1, p2}, Ln7/e;->n(Ljava/io/File;Landroid/content/Context;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    :cond_0
    const-string p1, ".."

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    new-instance p1, Lcom/springwalk/util/directorychooser/a$e;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/springwalk/util/directorychooser/a$e;-><init>(Lcom/springwalk/util/directorychooser/a;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-static {p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    :goto_0
    array-length v1, p1

    .line 56
    if-ge p2, v1, :cond_3

    .line 57
    .line 58
    aget-object v1, p1, p2

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    aget-object v1, p1, p2

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    return-object v0
.end method

.method private Y()V
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lb8/a;->a(Landroidx/fragment/app/FragmentActivity;)[Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v2, 0x13

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v3}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, v3

    .line 31
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    array-length v4, v0

    .line 40
    const/4 v5, 0x0

    .line 41
    :goto_1
    if-ge v5, v4, :cond_3

    .line 42
    .line 43
    aget-object v6, v0, v5

    .line 44
    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v4, 0x1

    .line 64
    if-le v0, v4, :cond_4

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    :cond_4
    sput-boolean v3, Lcom/springwalk/util/directorychooser/a;->y:Z

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    if-eqz v3, :cond_c

    .line 71
    .line 72
    :try_start_0
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/io/File;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iput-object v3, p0, Lcom/springwalk/util/directorychooser/a;->u:Ljava/lang/String;

    .line 95
    .line 96
    const/16 v5, 0x2f

    .line 97
    .line 98
    invoke-virtual {v3, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    add-int/2addr v5, v4

    .line 103
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, p0, Lcom/springwalk/util/directorychooser/a;->w:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catch_0
    nop

    .line 111
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    .line 113
    const/16 v5, 0x18

    .line 114
    .line 115
    const-string v6, "/storage/"

    .line 116
    .line 117
    if-lt v3, v5, :cond_5

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string v5, "storage"

    .line 124
    .line 125
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Landroid/os/storage/StorageManager;

    .line 130
    .line 131
    invoke-static {v3}, Ln7/b;->a(Landroid/os/storage/StorageManager;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v3}, Ln7/c;->a(Ljava/lang/Object;)Landroid/os/storage/StorageVolume;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v3}, Lb8/b;->a(Landroid/os/storage/StorageVolume;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iput-object v3, p0, Lcom/springwalk/util/directorychooser/a;->w:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v5, p0, Lcom/springwalk/util/directorychooser/a;->w:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iput-object v3, p0, Lcom/springwalk/util/directorychooser/a;->u:Ljava/lang/String;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Ljava/io/File;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    aget-object v3, v3, v0

    .line 186
    .line 187
    iput-object v3, p0, Lcom/springwalk/util/directorychooser/a;->w:Ljava/lang/String;

    .line 188
    .line 189
    new-instance v3, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object v5, p0, Lcom/springwalk/util/directorychooser/a;->w:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iput-object v3, p0, Lcom/springwalk/util/directorychooser/a;->u:Ljava/lang/String;

    .line 207
    .line 208
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    iget-object v5, p0, Lcom/springwalk/util/directorychooser/a;->u:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v5, "/t_"

    .line 219
    .line 220
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 224
    .line 225
    .line 226
    move-result-wide v5

    .line 227
    const-wide/16 v7, 0x3e8

    .line 228
    .line 229
    div-long/2addr v5, v7

    .line 230
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    :try_start_1
    new-instance v5, Ljava/io/File;

    .line 238
    .line 239
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_6

    .line 247
    .line 248
    sput-boolean v4, Lcom/springwalk/util/directorychooser/a;->B:Z

    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :catch_1
    nop

    .line 255
    :cond_6
    :goto_3
    iget-boolean v3, p0, Lcom/springwalk/util/directorychooser/a;->d:Z

    .line 256
    .line 257
    if-nez v3, :cond_7

    .line 258
    .line 259
    sget-object v1, Lcom/springwalk/util/directorychooser/a;->x:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v2, p0, Lcom/springwalk/util/directorychooser/a;->u:Ljava/lang/String;

    .line 262
    .line 263
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    sput-object v1, Lcom/springwalk/util/directorychooser/a;->z:[Ljava/lang/String;

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 271
    .line 272
    if-lt v3, v1, :cond_a

    .line 273
    .line 274
    iget-object v1, p0, Lcom/springwalk/util/directorychooser/a;->w:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v3, p0, Lcom/springwalk/util/directorychooser/a;->u:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v1, v3}, Ln7/e;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iput-object v1, p0, Lcom/springwalk/util/directorychooser/a;->v:Landroid/net/Uri;

    .line 283
    .line 284
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iget-object v3, p0, Lcom/springwalk/util/directorychooser/a;->v:Landroid/net/Uri;

    .line 289
    .line 290
    invoke-static {v1, v3}, Lf0/c;->i(Landroid/content/Context;Landroid/net/Uri;)Lf0/c;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    sget-boolean v3, Lcom/springwalk/util/directorychooser/a;->B:Z

    .line 295
    .line 296
    if-nez v3, :cond_9

    .line 297
    .line 298
    invoke-virtual {v1}, Lf0/c;->b()Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_8

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_8
    sget-object v1, Lcom/springwalk/util/directorychooser/a;->x:Ljava/lang/String;

    .line 306
    .line 307
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Ljava/io/File;

    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    sput-object v1, Lcom/springwalk/util/directorychooser/a;->z:[Ljava/lang/String;

    .line 322
    .line 323
    iget-object v1, p0, Lcom/springwalk/util/directorychooser/a;->c:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v2, p0, Lcom/springwalk/util/directorychooser/a;->u:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_b

    .line 332
    .line 333
    new-instance v1, Landroid/os/Handler;

    .line 334
    .line 335
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 336
    .line 337
    .line 338
    new-instance v2, Lcom/springwalk/util/directorychooser/a$a;

    .line 339
    .line 340
    invoke-direct {v2, p0}, Lcom/springwalk/util/directorychooser/a$a;-><init>(Lcom/springwalk/util/directorychooser/a;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_9
    :goto_4
    sget-object v1, Lcom/springwalk/util/directorychooser/a;->x:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v2, p0, Lcom/springwalk/util/directorychooser/a;->u:Ljava/lang/String;

    .line 350
    .line 351
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    sput-object v1, Lcom/springwalk/util/directorychooser/a;->z:[Ljava/lang/String;

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_a
    sget-object v1, Lcom/springwalk/util/directorychooser/a;->x:Ljava/lang/String;

    .line 359
    .line 360
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Ljava/io/File;

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    sput-object v1, Lcom/springwalk/util/directorychooser/a;->z:[Ljava/lang/String;

    .line 375
    .line 376
    :cond_b
    :goto_5
    iget-object v1, p0, Lcom/springwalk/util/directorychooser/a;->t:[I

    .line 377
    .line 378
    aget v0, v1, v0

    .line 379
    .line 380
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    iget-object v1, p0, Lcom/springwalk/util/directorychooser/a;->t:[I

    .line 385
    .line 386
    const/4 v2, 0x3

    .line 387
    aget v1, v1, v2

    .line 388
    .line 389
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    sput-object v0, Lcom/springwalk/util/directorychooser/a;->A:[Ljava/lang/String;

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_c
    sget-object v1, Lcom/springwalk/util/directorychooser/a;->x:Ljava/lang/String;

    .line 401
    .line 402
    filled-new-array {v1}, [Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    sput-object v1, Lcom/springwalk/util/directorychooser/a;->z:[Ljava/lang/String;

    .line 407
    .line 408
    iget-object v1, p0, Lcom/springwalk/util/directorychooser/a;->t:[I

    .line 409
    .line 410
    aget v0, v1, v0

    .line 411
    .line 412
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    filled-new-array {v0}, [Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    sput-object v0, Lcom/springwalk/util/directorychooser/a;->A:[Ljava/lang/String;

    .line 421
    .line 422
    :goto_6
    return-void
.end method

.method private Z()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/appcompat/app/c$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget v1, Lb8/g;->e:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->g(I)Landroidx/appcompat/app/c$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/springwalk/util/directorychooser/a$c;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/springwalk/util/directorychooser/a$c;-><init>(Lcom/springwalk/util/directorychooser/a;)V

    .line 19
    .line 20
    .line 21
    const v2, 0x104000a

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->b(Z)Landroidx/appcompat/app/c$a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private a0(Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v2, p0, Lcom/springwalk/util/directorychooser/a;->w:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    new-instance v6, Lcom/springwalk/util/directorychooser/a$b;

    .line 10
    .line 11
    invoke-direct {v6, p0}, Lcom/springwalk/util/directorychooser/a$b;-><init>(Lcom/springwalk/util/directorychooser/a;)V

    .line 12
    .line 13
    .line 14
    move-object v1, p0

    .line 15
    move v3, p1

    .line 16
    invoke-static/range {v0 .. v6}, Ln7/e;->p(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/String;Ln7/e$d;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private b0(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v1, ""

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/springwalk/util/directorychooser/a;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/springwalk/util/directorychooser/a;->o:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/a;->p:Lcom/springwalk/util/directorychooser/b;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/springwalk/util/directorychooser/a;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-boolean v2, p0, Lcom/springwalk/util/directorychooser/a;->d:Z

    .line 39
    .line 40
    invoke-direct {p0, v1, v2}, Lcom/springwalk/util/directorychooser/a;->X(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/springwalk/util/directorychooser/b;->h(Ljava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/springwalk/util/directorychooser/a;->d0(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/a;->w:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, p1}, Ln7/e;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1, v0}, Lf0/c;->i(Landroid/content/Context;Landroid/net/Uri;)Lf0/c;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lf0/c;->b()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput-boolean v0, p0, Lcom/springwalk/util/directorychooser/a;->r:Z

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/springwalk/util/directorychooser/a;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput-boolean v0, p0, Lcom/springwalk/util/directorychooser/a;->r:Z

    .line 86
    .line 87
    :goto_1
    iget-boolean v0, p0, Lcom/springwalk/util/directorychooser/a;->r:Z

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/a;->q:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/a;->q:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o()V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/a;->q:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/a;->q:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()V

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/a;->n:Lcom/springwalk/util/directorychooser/a$i;

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    iget v1, p0, Lcom/springwalk/util/directorychooser/a;->a:I

    .line 123
    .line 124
    iget-object v2, p0, Lcom/springwalk/util/directorychooser/a;->c:Ljava/lang/String;

    .line 125
    .line 126
    sget-object v3, Lcom/springwalk/util/directorychooser/a;->z:[Ljava/lang/String;

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    aget-object v3, v3, v4

    .line 130
    .line 131
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    xor-int/lit8 p1, p1, 0x1

    .line 136
    .line 137
    invoke-interface {v0, v1, v2, p1}, Lcom/springwalk/util/directorychooser/a$i;->b(ILjava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    :cond_4
    return-void
.end method

.method private c0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/springwalk/util/directorychooser/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/springwalk/util/directorychooser/a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/springwalk/util/directorychooser/a;->d:Z

    .line 6
    .line 7
    invoke-direct {p0, v1, v2}, Lcom/springwalk/util/directorychooser/a;->X(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p1, v1}, Lcom/springwalk/util/directorychooser/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/springwalk/util/directorychooser/a;->p:Lcom/springwalk/util/directorychooser/b;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/springwalk/util/directorychooser/b;->i(Lcom/springwalk/util/directorychooser/b$a;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/a;->p:Lcom/springwalk/util/directorychooser/b;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private d0(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/springwalk/util/directorychooser/a;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/a;->u:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lcom/springwalk/util/directorychooser/a;->z:[Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aget-object p1, p1, v0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/springwalk/util/directorychooser/a;->u:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget-boolean p1, Lcom/springwalk/util/directorychooser/a;->B:Z

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    return v0
.end method

.method private f0()V
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lb8/a;->a(Landroidx/fragment/app/FragmentActivity;)[Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    array-length v3, v0

    .line 34
    const/4 v4, 0x0

    .line 35
    :goto_1
    if-ge v4, v3, :cond_2

    .line 36
    .line 37
    aget-object v5, v0, v4

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v3, 0x1

    .line 58
    if-le v0, v3, :cond_3

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/4 v0, 0x0

    .line 63
    :goto_2
    sput-boolean v0, Lcom/springwalk/util/directorychooser/a;->y:Z

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    sget-object v0, Lcom/springwalk/util/directorychooser/a;->z:[Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/io/File;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    aput-object v1, v0, v3

    .line 80
    .line 81
    new-instance v0, Ljava/io/File;

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    sget-object v2, Lcom/springwalk/util/directorychooser/a;->z:[Ljava/lang/String;

    .line 89
    .line 90
    aget-object v2, v2, v3

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/springwalk/util/directorychooser/a;->h:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    new-instance v0, Ljava/io/File;

    .line 109
    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    sget-object v4, Lcom/springwalk/util/directorychooser/a;->z:[Ljava/lang/String;

    .line 116
    .line 117
    aget-object v2, v4, v2

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/springwalk/util/directorychooser/a;->h:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_3
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 141
    .line 142
    .line 143
    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_6

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 150
    .line 151
    .line 152
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    sget-object v1, Lcom/springwalk/util/directorychooser/a;->z:[Ljava/lang/String;

    .line 158
    .line 159
    aget-object v1, v1, v3

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lcom/springwalk/util/directorychooser/a;->h:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-direct {p0, v0}, Lcom/springwalk/util/directorychooser/a;->b0(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/a;->q:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_7

    .line 183
    .line 184
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/a;->q:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o()V

    .line 187
    .line 188
    .line 189
    :cond_7
    return-void
.end method

.method static synthetic z(Lcom/springwalk/util/directorychooser/a;)Lcom/springwalk/util/directorychooser/a$i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/springwalk/util/directorychooser/a;->n:Lcom/springwalk/util/directorychooser/a$i;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public e(Landroid/view/View;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/a;->p:Lcom/springwalk/util/directorychooser/b;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/springwalk/util/directorychooser/b;->a(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string v0, ".."

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance p2, Ljava/io/File;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/a;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/springwalk/util/directorychooser/a;->c:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lcom/springwalk/util/directorychooser/a;->c:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/springwalk/util/directorychooser/a;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :goto_1
    new-instance v0, Lcom/springwalk/util/directorychooser/a$g;

    .line 73
    .line 74
    invoke-direct {v0, p0, p2}, Lcom/springwalk/util/directorychooser/a$g;-><init>(Lcom/springwalk/util/directorychooser/a;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-wide/16 v1, 0x12c

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public e0(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "DirectoryChooserFragment"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->i0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->n()Landroidx/fragment/app/s;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, v1}, Landroidx/fragment/app/s;->p(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/s;

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/c;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p2, p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/springwalk/util/directorychooser/a;->v:Landroid/net/Uri;

    .line 12
    .line 13
    sget-object p1, Lcom/springwalk/util/directorychooser/a;->z:[Ljava/lang/String;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/springwalk/util/directorychooser/a;->u:Ljava/lang/String;

    .line 16
    .line 17
    aput-object p2, p1, v0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const/4 p3, 0x2

    .line 32
    invoke-virtual {p1, p2, p3}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/springwalk/util/directorychooser/a;->h:Ljava/lang/String;

    .line 36
    .line 37
    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 38
    .line 39
    const-string p3, ""

    .line 40
    .line 41
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object p3, p0, Lcom/springwalk/util/directorychooser/a;->v:Landroid/net/Uri;

    .line 56
    .line 57
    invoke-static {p2, p3}, Lf0/c;->i(Landroid/content/Context;Landroid/net/Uri;)Lf0/c;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2, p1}, Lf0/c;->g(Ljava/lang/String;)Lf0/c;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    if-eqz p3, :cond_1

    .line 66
    .line 67
    invoke-virtual {p3}, Lf0/c;->f()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {p3}, Lf0/c;->m()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-virtual {p3}, Lf0/c;->e()Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, Lf0/c;->c(Ljava/lang/String;)Lf0/c;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    :goto_0
    invoke-virtual {p2, p1}, Lf0/c;->c(Ljava/lang/String;)Lf0/c;

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    sget-object p2, Lcom/springwalk/util/directorychooser/a;->z:[Ljava/lang/String;

    .line 96
    .line 97
    aget-object p2, p2, v0

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/springwalk/util/directorychooser/a;->h:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p0, p1}, Lcom/springwalk/util/directorychooser/a;->b0(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/springwalk/util/directorychooser/a;->q:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_4

    .line 121
    .line 122
    iget-object p1, p0, Lcom/springwalk/util/directorychooser/a;->q:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o()V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    invoke-direct {p0, v0}, Lcom/springwalk/util/directorychooser/a;->a0(Z)V

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_2
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/c;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/springwalk/util/directorychooser/a$f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/springwalk/util/directorychooser/a$f;-><init>(Lcom/springwalk/util/directorychooser/a;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x12c

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/c;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    const-string v0, "ID"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/springwalk/util/directorychooser/a;->a:I

    .line 17
    .line 18
    const-string v0, "TITLE"

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/springwalk/util/directorychooser/a;->s:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "BASE_DIR"

    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/springwalk/util/directorychooser/a;->b:Ljava/lang/String;

    .line 42
    .line 43
    const-string v0, "WRITABLE"

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput-boolean v0, p0, Lcom/springwalk/util/directorychooser/a;->d:Z

    .line 51
    .line 52
    const-string v0, "HIDDEN"

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput-boolean v0, p0, Lcom/springwalk/util/directorychooser/a;->g:Z

    .line 59
    .line 60
    const-string v0, "DEFAULT_FOLDER"

    .line 61
    .line 62
    const-string v1, ""

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/springwalk/util/directorychooser/a;->h:Ljava/lang/String;

    .line 69
    .line 70
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_0

    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/a;->h:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/springwalk/util/directorychooser/a;->h:Ljava/lang/String;

    .line 96
    .line 97
    :cond_0
    iget-object p1, p0, Lcom/springwalk/util/directorychooser/a;->b:Ljava/lang/String;

    .line 98
    .line 99
    iput-object p1, p0, Lcom/springwalk/util/directorychooser/a;->c:Ljava/lang/String;

    .line 100
    .line 101
    new-instance p1, Ljava/io/File;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/a;->c:Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_2

    .line 113
    .line 114
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/a;->c:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_1

    .line 129
    .line 130
    new-instance p1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/a;->h:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Lcom/springwalk/util/directorychooser/a;->c:Ljava/lang/String;

    .line 156
    .line 157
    new-instance p1, Ljava/io/File;

    .line 158
    .line 159
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/a;->c:Ljava/lang/String;

    .line 160
    .line 161
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 165
    .line 166
    .line 167
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->canWrite()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    iput-boolean p1, p0, Lcom/springwalk/util/directorychooser/a;->r:Z

    .line 172
    .line 173
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const-string v0, "TEXT_RES"

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput-object p1, p0, Lcom/springwalk/util/directorychooser/a;->t:[I

    .line 184
    .line 185
    if-nez p1, :cond_3

    .line 186
    .line 187
    sget p1, Lb8/g;->a:I

    .line 188
    .line 189
    sget v0, Lb8/g;->f:I

    .line 190
    .line 191
    sget v1, Lb8/g;->c:I

    .line 192
    .line 193
    sget v2, Lb8/g;->b:I

    .line 194
    .line 195
    sget v3, Lb8/g;->d:I

    .line 196
    .line 197
    filled-new-array {p1, v0, v1, v2, v3}, [I

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iput-object p1, p0, Lcom/springwalk/util/directorychooser/a;->t:[I

    .line 202
    .line 203
    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 204
    .line 205
    const/16 v0, 0x15

    .line 206
    .line 207
    const/4 v1, 0x1

    .line 208
    if-lt p1, v0, :cond_4

    .line 209
    .line 210
    const p1, 0x1030239

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/c;->setStyle(II)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_4
    const p1, 0x1030073

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/c;->setStyle(II)V

    .line 221
    .line 222
    .line 223
    :goto_0
    invoke-direct {p0}, Lcom/springwalk/util/directorychooser/a;->Y()V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 1
    sget p3, Lb8/f;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/c;->getDialog()Landroid/app/Dialog;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 p3, 0x1

    .line 13
    invoke-virtual {p2, p3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 14
    .line 15
    .line 16
    sget p2, Lb8/e;->e:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/springwalk/util/directorychooser/a;->s:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/springwalk/util/directorychooser/a;->t:[I

    .line 30
    .line 31
    aget v1, v1, v0

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    sget p2, Lb8/e;->i:I

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object p2, p0, Lcom/springwalk/util/directorychooser/a;->o:Landroid/widget/TextView;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/springwalk/util/directorychooser/a;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    sget p2, Lb8/e;->l:I

    .line 56
    .line 57
    sget v1, Lb8/e;->h:I

    .line 58
    .line 59
    sget v2, Lb8/e;->j:I

    .line 60
    .line 61
    sget v3, Lb8/e;->d:I

    .line 62
    .line 63
    filled-new-array {p2, v1, v2, v3}, [I

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    :goto_1
    const/4 v1, 0x4

    .line 68
    if-ge v0, v1, :cond_1

    .line 69
    .line 70
    aget v1, p2, v0

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    sget p2, Lb8/e;->k:I

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 89
    .line 90
    invoke-direct {p0, p2}, Lcom/springwalk/util/directorychooser/a;->c0(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 91
    .line 92
    .line 93
    sget p2, Lb8/e;->d:I

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    sget-object v0, Lcom/springwalk/util/directorychooser/a;->z:[Ljava/lang/String;

    .line 100
    .line 101
    array-length v0, v0

    .line 102
    if-ne v0, p3, :cond_2

    .line 103
    .line 104
    const/16 p3, 0x8

    .line 105
    .line 106
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    :cond_2
    sget p2, Lb8/e;->j:I

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 116
    .line 117
    iput-object p2, p0, Lcom/springwalk/util/directorychooser/a;->q:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 118
    .line 119
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    .line 124
    .line 125
    new-instance p3, Lcom/springwalk/util/directorychooser/ScrollAwareFABBehavior;

    .line 126
    .line 127
    invoke-direct {p3}, Lcom/springwalk/util/directorychooser/ScrollAwareFABBehavior;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lcom/springwalk/util/directorychooser/a$d;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Lcom/springwalk/util/directorychooser/a$d;-><init>(Lcom/springwalk/util/directorychooser/a;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, v0}, Lcom/springwalk/util/directorychooser/ScrollAwareFABBehavior;->N(Lcom/springwalk/util/directorychooser/ScrollAwareFABBehavior$a;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;->o(Landroidx/coordinatorlayout/widget/CoordinatorLayout$b;)V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lcom/springwalk/util/directorychooser/a;->q:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 142
    .line 143
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 144
    .line 145
    .line 146
    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/c;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/a;->p:Lcom/springwalk/util/directorychooser/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/springwalk/util/directorychooser/b;->g()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/c;->onDetach()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/springwalk/util/directorychooser/a;->n:Lcom/springwalk/util/directorychooser/a$i;

    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/c;->onStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
