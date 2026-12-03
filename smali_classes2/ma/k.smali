.class public Lma/k;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lx7/d;
.implements Ly7/b;
.implements Lx7/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lma/k$d;
    }
.end annotation


# static fields
.field private static final h:[I


# instance fields
.field private a:Ljava/util/List;

.field public b:Lia/h;

.field private c:Lma/h;

.field private d:I

.field private g:Ln7/k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lma/k;->h:[I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lma/k;->c:Lma/h;

    .line 6
    .line 7
    return-void
.end method

.method private B()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lka/n;->a(Z)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lma/k;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1}, Lma/k;->D(I)Lla/b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method private C(Lka/a;[IILjava/lang/String;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lma/k;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    array-length v2, p2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    array-length v2, p2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_0
    if-ge v4, v2, :cond_2

    .line 18
    .line 19
    aget v5, p2, v4

    .line 20
    .line 21
    invoke-static {v5}, Lma/k;->D(I)Lla/b;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const/4 v7, 0x0

    .line 26
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    if-ge v7, v8, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    check-cast v8, Lla/b;

    .line 37
    .line 38
    invoke-static {v8, v5}, Lma/k;->H(Lla/b;I)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_0

    .line 43
    .line 44
    invoke-interface {v0, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    move-object v6, v5

    .line 49
    check-cast v6, Lla/b;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_2
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-interface {v0, p2, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lka/a;->l(Ljava/util/List;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iput-object v0, p0, Lma/k;->a:Ljava/util/List;

    .line 79
    .line 80
    iget-object p1, p0, Lma/k;->g:Ln7/k;

    .line 81
    .line 82
    const/4 p2, 0x1

    .line 83
    invoke-virtual {p1, p4, p2}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ln7/k;->a()Z

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method private static D(I)Lla/b;
    .locals 5

    .line 1
    new-instance v0, Lla/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v1}, Lka/n;->f(II)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {p0, v2}, Lka/n;->f(II)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "%s"

    .line 14
    .line 15
    const-string v4, ""

    .line 16
    .line 17
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lka/n;->c:[I

    .line 22
    .line 23
    aget p0, v3, p0

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, p0}, Lla/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private E(I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lma/k;->a:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lma/k;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lla/b;

    .line 17
    .line 18
    invoke-direct {p0, v1, p1}, Lma/k;->J(Lla/b;I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, -0x1

    .line 29
    return p1
.end method

.method private G()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lma/k;->B()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lma/k;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lma/k;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lla/b;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lka/a;->j(Landroid/content/Context;)Lka/a;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v1, Lla/b;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, v1, Lla/b;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v3, v4, v0}, Lka/a;->m(Ljava/lang/String;Ljava/lang/String;I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iput-wide v2, v1, Lla/b;->e:J

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lma/k;->g:Ln7/k;

    .line 43
    .line 44
    const-string v1, "l.dep_sites_removed"

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v1, v2}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lma/k;->g:Ln7/k;

    .line 51
    .line 52
    const-string v1, "l.twitter_x_updated"

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lma/k;->g:Ln7/k;

    .line 58
    .line 59
    const-string v1, "l.tiktok_suno_ordered"

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lma/k;->g:Ln7/k;

    .line 65
    .line 66
    const-string v1, "l.twitch_chzzk_reddit_added"

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lma/k;->g:Ln7/k;

    .line 72
    .line 73
    const-string v1, "l.soop_bluesky_added"

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lma/k;->g:Ln7/k;

    .line 79
    .line 80
    const-string v1, "l.bm_migrated"

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ln7/k;->a()Z

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private static H(Lla/b;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lla/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-static {v0, v1}, Lka/n;->c(Ljava/lang/String;Z)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lla/b;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string v0, "/"

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const/16 v0, 0x18

    .line 40
    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    const-string p1, "/directory"

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    const-string p1, "/directory/"

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    :cond_1
    const/4 v1, 0x1

    .line 60
    :cond_2
    :goto_0
    return v1
.end method

.method private I()V
    .locals 13

    .line 1
    iget-object v0, p0, Lma/k;->g:Ln7/k;

    .line 2
    .line 3
    const-string v1, "l.bm_migrated"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lma/k;->G()V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_8

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lka/a;->j(Landroid/content/Context;)Lka/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lka/a;->o()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lma/k;->a:Ljava/util/List;

    .line 30
    .line 31
    iget-object v1, p0, Lma/k;->g:Ln7/k;

    .line 32
    .line 33
    const-string v3, "l.fb_url_update"

    .line 34
    .line 35
    invoke-virtual {v1, v3, v2}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v4, 0x5

    .line 40
    const/4 v5, 0x1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    :goto_0
    iget-object v6, p0, Lma/k;->a:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-ge v1, v6, :cond_2

    .line 51
    .line 52
    iget-object v6, p0, Lma/k;->a:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lla/b;

    .line 59
    .line 60
    invoke-static {v4, v2}, Lka/n;->f(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iget-object v8, v6, Lla/b;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_1

    .line 71
    .line 72
    invoke-static {v4, v5}, Lka/n;->f(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    iput-object v7, v6, Lla/b;->c:Ljava/lang/String;

    .line 77
    .line 78
    iget-wide v7, v6, Lla/b;->e:J

    .line 79
    .line 80
    invoke-virtual {v0, v7, v8}, Lka/a;->h(J)V

    .line 81
    .line 82
    .line 83
    iget-object v7, v6, Lla/b;->c:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v6, v6, Lla/b;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v7, v6, v1}, Lka/a;->m(Ljava/lang/String;Ljava/lang/String;I)J

    .line 88
    .line 89
    .line 90
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object v1, p0, Lma/k;->g:Ln7/k;

    .line 94
    .line 95
    invoke-virtual {v1, v3, v5}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ln7/k;->a()Z

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object v1, p0, Lma/k;->g:Ln7/k;

    .line 103
    .line 104
    const-string v3, "l.dep_sites_removed"

    .line 105
    .line 106
    invoke-virtual {v1, v3, v2}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_a

    .line 111
    .line 112
    iget-object v1, p0, Lma/k;->a:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    sub-int/2addr v1, v5

    .line 119
    const/4 v6, 0x0

    .line 120
    :goto_1
    if-ltz v1, :cond_8

    .line 121
    .line 122
    iget-object v7, p0, Lma/k;->a:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Lla/b;

    .line 129
    .line 130
    const/4 v8, 0x1

    .line 131
    :goto_2
    sget-object v9, Lka/n;->b:[[Ljava/lang/String;

    .line 132
    .line 133
    array-length v10, v9

    .line 134
    if-ge v8, v10, :cond_7

    .line 135
    .line 136
    invoke-static {v8}, Lka/n;->k(I)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-nez v10, :cond_4

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    aget-object v9, v9, v8

    .line 144
    .line 145
    aget-object v10, v9, v2

    .line 146
    .line 147
    aget-object v9, v9, v5

    .line 148
    .line 149
    iget-object v11, v7, Lla/b;->b:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_6

    .line 156
    .line 157
    iget-object v10, v7, Lla/b;->c:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-nez v10, :cond_5

    .line 164
    .line 165
    const-string v10, "^http://"

    .line 166
    .line 167
    const-string v11, "https://"

    .line 168
    .line 169
    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    iget-object v10, v7, Lla/b;->c:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_6

    .line 180
    .line 181
    :cond_5
    iget-wide v6, v7, Lla/b;->e:J

    .line 182
    .line 183
    invoke-virtual {v0, v6, v7}, Lka/a;->h(J)V

    .line 184
    .line 185
    .line 186
    iget-object v6, p0, Lma/k;->a:Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {v6, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    const/4 v6, 0x1

    .line 192
    goto :goto_4

    .line 193
    :cond_6
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    :goto_4
    add-int/lit8 v1, v1, -0x1

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_8
    if-eqz v6, :cond_9

    .line 200
    .line 201
    iget-object v1, p0, Lma/k;->a:Ljava/util/List;

    .line 202
    .line 203
    invoke-virtual {v0, v1, v2}, Lka/a;->q(Ljava/util/List;I)V

    .line 204
    .line 205
    .line 206
    :cond_9
    iget-object v1, p0, Lma/k;->g:Ln7/k;

    .line 207
    .line 208
    invoke-virtual {v1, v3, v5}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1}, Ln7/k;->a()Z

    .line 213
    .line 214
    .line 215
    :cond_a
    iget-object v1, p0, Lma/k;->g:Ln7/k;

    .line 216
    .line 217
    const-string v3, "l.twitter_x_updated"

    .line 218
    .line 219
    invoke-virtual {v1, v3, v2}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_f

    .line 224
    .line 225
    sget-object v1, Lka/n;->b:[[Ljava/lang/String;

    .line 226
    .line 227
    const/16 v6, 0xd

    .line 228
    .line 229
    aget-object v1, v1, v6

    .line 230
    .line 231
    aget-object v7, v1, v2

    .line 232
    .line 233
    aget-object v1, v1, v5

    .line 234
    .line 235
    iget-object v8, p0, Lma/k;->a:Ljava/util/List;

    .line 236
    .line 237
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    sub-int/2addr v8, v5

    .line 242
    const/4 v9, 0x0

    .line 243
    :goto_5
    if-ltz v8, :cond_d

    .line 244
    .line 245
    iget-object v10, p0, Lma/k;->a:Ljava/util/List;

    .line 246
    .line 247
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    check-cast v10, Lla/b;

    .line 252
    .line 253
    iget-object v11, v10, Lla/b;->b:Ljava/lang/String;

    .line 254
    .line 255
    const-string v12, "Twitter"

    .line 256
    .line 257
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    if-eqz v11, :cond_c

    .line 262
    .line 263
    iget-object v11, v10, Lla/b;->c:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v11, v2}, Lka/n;->c(Ljava/lang/String;Z)I

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    if-ne v11, v6, :cond_c

    .line 270
    .line 271
    iget-wide v11, v10, Lla/b;->e:J

    .line 272
    .line 273
    invoke-virtual {v0, v11, v12, v1, v7}, Lka/a;->p(JLjava/lang/String;Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    if-eqz v11, :cond_b

    .line 278
    .line 279
    iput-object v7, v10, Lla/b;->b:Ljava/lang/String;

    .line 280
    .line 281
    iput-object v1, v10, Lla/b;->c:Ljava/lang/String;

    .line 282
    .line 283
    sget-object v11, Lka/n;->c:[I

    .line 284
    .line 285
    aget v11, v11, v6

    .line 286
    .line 287
    iput v11, v10, Lla/b;->a:I

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_b
    iget-wide v9, v10, Lla/b;->e:J

    .line 291
    .line 292
    invoke-virtual {v0, v9, v10}, Lka/a;->h(J)V

    .line 293
    .line 294
    .line 295
    iget-object v9, p0, Lma/k;->a:Ljava/util/List;

    .line 296
    .line 297
    invoke-interface {v9, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    const/4 v9, 0x1

    .line 301
    :cond_c
    :goto_6
    add-int/lit8 v8, v8, -0x1

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_d
    if-eqz v9, :cond_e

    .line 305
    .line 306
    iget-object v1, p0, Lma/k;->a:Ljava/util/List;

    .line 307
    .line 308
    invoke-virtual {v0, v1, v2}, Lka/a;->q(Ljava/util/List;I)V

    .line 309
    .line 310
    .line 311
    :cond_e
    iget-object v1, p0, Lma/k;->g:Ln7/k;

    .line 312
    .line 313
    invoke-virtual {v1, v3, v5}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v1}, Ln7/k;->a()Z

    .line 318
    .line 319
    .line 320
    :cond_f
    iget-object v1, p0, Lma/k;->g:Ln7/k;

    .line 321
    .line 322
    const-string v3, "l.tiktok_suno_ordered"

    .line 323
    .line 324
    invoke-virtual {v1, v3, v2}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-nez v1, :cond_13

    .line 329
    .line 330
    const/16 v1, 0x12

    .line 331
    .line 332
    invoke-direct {p0, v0, v1}, Lma/k;->K(Lka/a;I)Lla/b;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    const/16 v6, 0x17

    .line 337
    .line 338
    invoke-direct {p0, v0, v6}, Lma/k;->K(Lka/a;I)Lla/b;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    const/16 v7, 0x16

    .line 343
    .line 344
    invoke-direct {p0, v7}, Lma/k;->E(I)I

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-ltz v7, :cond_10

    .line 349
    .line 350
    add-int/2addr v7, v5

    .line 351
    goto :goto_7

    .line 352
    :cond_10
    iget-object v7, p0, Lma/k;->a:Ljava/util/List;

    .line 353
    .line 354
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    const/4 v8, 0x4

    .line 359
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    :goto_7
    if-eqz v1, :cond_11

    .line 364
    .line 365
    iget-object v8, p0, Lma/k;->a:Ljava/util/List;

    .line 366
    .line 367
    invoke-interface {v8, v7, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    add-int/lit8 v7, v7, 0x1

    .line 371
    .line 372
    :cond_11
    if-eqz v6, :cond_12

    .line 373
    .line 374
    iget-object v1, p0, Lma/k;->a:Ljava/util/List;

    .line 375
    .line 376
    invoke-interface {v1, v7, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_12
    iget-object v1, p0, Lma/k;->a:Ljava/util/List;

    .line 380
    .line 381
    invoke-virtual {v0, v1, v2}, Lka/a;->q(Ljava/util/List;I)V

    .line 382
    .line 383
    .line 384
    iget-object v1, p0, Lma/k;->g:Ln7/k;

    .line 385
    .line 386
    invoke-virtual {v1, v3, v5}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v1}, Ln7/k;->a()Z

    .line 391
    .line 392
    .line 393
    :cond_13
    iget-object v1, p0, Lma/k;->g:Ln7/k;

    .line 394
    .line 395
    const-string v3, "l.twitch_chzzk_reddit_added"

    .line 396
    .line 397
    invoke-virtual {v1, v3, v2}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-nez v1, :cond_14

    .line 402
    .line 403
    sget-object v1, Lma/k;->h:[I

    .line 404
    .line 405
    invoke-direct {p0, v0, v1, v4, v3}, Lma/k;->C(Lka/a;[IILjava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :cond_14
    iget-object v1, p0, Lma/k;->g:Ln7/k;

    .line 409
    .line 410
    const-string v3, "l.soop_bluesky_added"

    .line 411
    .line 412
    invoke-virtual {v1, v3, v2}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-nez v1, :cond_15

    .line 417
    .line 418
    const/16 v1, 0x1b

    .line 419
    .line 420
    const/16 v2, 0x1c

    .line 421
    .line 422
    filled-new-array {v1, v2}, [I

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    const/16 v2, 0x8

    .line 427
    .line 428
    invoke-direct {p0, v0, v1, v2, v3}, Lma/k;->C(Lka/a;[IILjava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :cond_15
    :goto_8
    return-void
.end method

.method private J(Lla/b;I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lka/n;->b:[[Ljava/lang/String;

    .line 6
    .line 7
    aget-object v1, v1, p2

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v3, p1, Lla/b;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    iget-object p1, p1, Lla/b;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-static {p1, v0}, Lka/n;->c(Ljava/lang/String;Z)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-ne p1, p2, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    :cond_2
    return v0
.end method

.method private K(Lka/a;I)Lla/b;
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lma/k;->E(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lma/k;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lla/b;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object v0, Lka/n;->b:[[Ljava/lang/String;

    .line 17
    .line 18
    aget-object v0, v0, p2

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aget-object v1, v0, v1

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aget-object v0, v0, v2

    .line 25
    .line 26
    const-string v2, "%s"

    .line 27
    .line 28
    const-string v3, ""

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Lla/b;

    .line 35
    .line 36
    sget-object v3, Lka/n;->c:[I

    .line 37
    .line 38
    aget p2, v3, p2

    .line 39
    .line 40
    invoke-direct {v2, v1, v0, p2}, Lla/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget-object p2, v2, Lla/b;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, v2, Lla/b;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p0, Lma/k;->a:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p1, p2, v0, v1}, Lka/a;->m(Ljava/lang/String;Ljava/lang/String;I)J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    const-wide/16 v0, -0x1

    .line 58
    .line 59
    cmp-long v3, p1, v0

    .line 60
    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    return-object p1

    .line 65
    :cond_1
    iput-wide p1, v2, Lla/b;->e:J

    .line 66
    .line 67
    return-object v2
.end method

.method static synthetic x(Lma/k;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lma/k;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lma/k;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lma/k;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic z(Lma/k;I)I
    .locals 0

    .line 1
    iput p1, p0, Lma/k;->d:I

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public A(Lla/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lma/k;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lma/k$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lma/k$a;-><init>(Lma/k;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lma/k;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, 0x64

    .line 29
    .line 30
    if-le v0, v1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lma/k;->a:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lma/k;->a:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lka/a;->j(Landroid/content/Context;)Lka/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p1, Lla/b;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, p1, Lla/b;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, p0, Lma/k;->a:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/lit8 v2, v2, -0x1

    .line 71
    .line 72
    invoke-virtual {v0, v1, p1, v2}, Lka/a;->m(Ljava/lang/String;Ljava/lang/String;I)J

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lma/k;->b:Lia/h;

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v0, Lma/k$b;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lma/k$b;-><init>(Lma/k;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public F()I
    .locals 1

    .line 1
    iget v0, p0, Lma/k;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public b(II)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v0, Lma/k$c;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lma/k$c;-><init>(Lma/k;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public c(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public d(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(II)Z
    .locals 0

    .line 1
    iget p1, p0, Lma/k;->d:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method public g(Lj/b;IZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public j()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public m(Landroid/view/View;I)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lma/k;->c:Lma/h;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lma/k;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lla/b;

    .line 17
    .line 18
    new-instance v1, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lla/b;->c:Ljava/lang/String;

    .line 24
    .line 25
    const-string v3, "data"

    .line 26
    .line 27
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const v2, 0x7f0a00ab

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-ne p1, v2, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lma/k;->b:Lia/h;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lx7/c;->r(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lka/a;->j(Landroid/content/Context;)Lka/a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-wide v4, v0, Lla/b;->e:J

    .line 54
    .line 55
    invoke-virtual {p1, v4, v5}, Lka/a;->h(J)V

    .line 56
    .line 57
    .line 58
    iget p1, p0, Lma/k;->d:I

    .line 59
    .line 60
    if-ne p1, v3, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lma/k;->c:Lma/h;

    .line 63
    .line 64
    const/4 p2, 0x3

    .line 65
    invoke-interface {p1, p0, p2, v1}, Lma/h;->d(Landroidx/fragment/app/Fragment;ILandroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 p2, 0x2

    .line 70
    if-ne p1, p2, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, Lma/k;->c:Lma/h;

    .line 73
    .line 74
    const/4 p2, 0x4

    .line 75
    invoke-interface {p1, p0, p2, v1}, Lma/h;->d(Landroidx/fragment/app/Fragment;ILandroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget-object p1, p0, Lma/k;->c:Lma/h;

    .line 80
    .line 81
    invoke-interface {p1, p0, v3, v1}, Lma/h;->d(Landroidx/fragment/app/Fragment;ILandroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_0
    return-void
.end method

.method public n(Landroid/view/View;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public o(Lj/b;Landroid/view/MenuItem;Ljava/util/List;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lma/i;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lma/i;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lma/i;->g(Landroidx/fragment/app/Fragment;)Lma/h;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lma/k;->c:Lma/h;

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lma/k;->c:Lma/h;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lma/h;->a(Landroidx/fragment/app/Fragment;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    iget v1, p0, Lma/k;->d:I

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lma/k;->d:I

    .line 15
    .line 16
    :cond_0
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lma/k;->g:Ln7/k;

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lma/k;->a:Ljava/util/List;

    .line 28
    .line 29
    iget p1, p0, Lma/k;->d:I

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lma/k;->B()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x1

    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    invoke-direct {p0}, Lma/k;->I()V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 1
    const p3, 0x7f0d004e

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-direct {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    new-instance p3, Lia/h;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    .line 28
    .line 29
    iget-object v3, p0, Lma/k;->a:Ljava/util/List;

    .line 30
    .line 31
    const/4 v8, 0x2

    .line 32
    iget v1, p0, Lma/k;->d:I

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    const/4 v9, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v9, 0x0

    .line 40
    :goto_0
    move-object v1, p3

    .line 41
    move-object v4, p2

    .line 42
    move-object v5, p0

    .line 43
    move-object v6, p0

    .line 44
    move-object v7, p0

    .line 45
    invoke-direct/range {v1 .. v9}, Lia/h;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Landroidx/recyclerview/widget/LinearLayoutManager;Lx7/a;Lx7/d;Ly7/b;IZ)V

    .line 46
    .line 47
    .line 48
    iput-object p3, p0, Lma/k;->b:Lia/h;

    .line 49
    .line 50
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 51
    .line 52
    .line 53
    new-instance p3, Landroidx/recyclerview/widget/e;

    .line 54
    .line 55
    invoke-direct {p3}, Landroidx/recyclerview/widget/e;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lma/k;->b:Lia/h;

    .line 65
    .line 66
    invoke-virtual {p2, p1, v0}, Lx7/c;->q(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 67
    .line 68
    .line 69
    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lma/k;->b:Lia/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx7/c;->u()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lma/k;->c:Lma/h;

    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "type"

    .line 5
    .line 6
    iget v1, p0, Lma/k;->d:I

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
