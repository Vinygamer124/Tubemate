.class Ldevian/tubemate/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldevian/tubemate/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/a;->e(Landroid/content/Context;Ljava/lang/String;Z)Ldevian/tubemate/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:I

.field private b:Z

.field private c:Ljava/util/Set;

.field private d:Z

.field private e:Ljava/util/Set;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Z

.field final synthetic h:Ljava/io/File;

.field final synthetic i:Z

.field final synthetic j:Landroid/content/Context;


# direct methods
.method constructor <init>(Ljava/lang/String;ZLjava/io/File;ZLandroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/a$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Ldevian/tubemate/a$a;->g:Z

    .line 4
    .line 5
    iput-object p3, p0, Ldevian/tubemate/a$a;->h:Ljava/io/File;

    .line 6
    .line 7
    iput-boolean p4, p0, Ldevian/tubemate/a$a;->i:Z

    .line 8
    .line 9
    iput-object p5, p0, Ldevian/tubemate/a$a;->j:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_8

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v4, p0, Ldevian/tubemate/a$a;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v2, 0x0

    .line 39
    :goto_0
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v4, p0, Ldevian/tubemate/a$a;->c:Ljava/util/Set;

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    return v3

    .line 62
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    iget-boolean p1, p0, Ldevian/tubemate/a$a;->g:Z

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget-boolean p1, p0, Ldevian/tubemate/a$a;->b:Z

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    iget p1, p0, Ldevian/tubemate/a$a;->a:I

    .line 79
    .line 80
    add-int/2addr p1, v3

    .line 81
    iput p1, p0, Ldevian/tubemate/a$a;->a:I

    .line 82
    .line 83
    const/16 v0, 0x8

    .line 84
    .line 85
    if-lt p1, v0, :cond_3

    .line 86
    .line 87
    iput-boolean v3, p0, Ldevian/tubemate/a$a;->b:Z

    .line 88
    .line 89
    iget-object p1, p0, Ldevian/tubemate/a$a;->h:Ljava/io/File;

    .line 90
    .line 91
    invoke-static {p1}, Ldevian/tubemate/a;->b(Ljava/io/File;)Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Ldevian/tubemate/a$a;->c:Ljava/util/Set;

    .line 96
    .line 97
    :cond_3
    return v3

    .line 98
    :cond_4
    iget-boolean v4, p0, Ldevian/tubemate/a$a;->i:Z

    .line 99
    .line 100
    if-eqz v4, :cond_8

    .line 101
    .line 102
    iget-boolean v4, p0, Ldevian/tubemate/a$a;->g:Z

    .line 103
    .line 104
    if-eqz v4, :cond_8

    .line 105
    .line 106
    invoke-static {}, Ldevian/tubemate/a;->f()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    if-eqz v2, :cond_7

    .line 114
    .line 115
    iget-boolean v0, p0, Ldevian/tubemate/a$a;->d:Z

    .line 116
    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    iput-boolean v3, p0, Ldevian/tubemate/a$a;->d:Z

    .line 120
    .line 121
    iget-object v0, p0, Ldevian/tubemate/a$a;->j:Landroid/content/Context;

    .line 122
    .line 123
    iget-object v2, p0, Ldevian/tubemate/a$a;->h:Ljava/io/File;

    .line 124
    .line 125
    iget-object v4, p0, Ldevian/tubemate/a$a;->f:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v0, v2, v4}, Ldevian/tubemate/a;->c(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Ldevian/tubemate/a$a;->e:Ljava/util/Set;

    .line 132
    .line 133
    :cond_6
    iget-object v0, p0, Ldevian/tubemate/a$a;->e:Ljava/util/Set;

    .line 134
    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    return p1

    .line 152
    :cond_7
    iget-object v0, p0, Ldevian/tubemate/a$a;->j:Landroid/content/Context;

    .line 153
    .line 154
    invoke-static {v0, p1, v3}, Ldevian/tubemate/a;->m(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    return p1

    .line 159
    :cond_8
    :goto_1
    return v0
.end method
