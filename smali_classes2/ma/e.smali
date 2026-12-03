.class public Lma/e;
.super Lma/g;
.source "SourceFile"

# interfaces
.implements Lx7/d;
.implements Lx7/a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lma/e$a;
    }
.end annotation


# instance fields
.field private a:Lma/h;

.field b:Lia/b;

.field c:Lka/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lma/g;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lma/e;->a:Lma/h;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lma/e;->b:Lia/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lma/e;->c:Lka/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Lka/a;->k()Landroid/database/Cursor;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lia/b;->n(Landroid/database/Cursor;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public g(Lj/b;IZI)V
    .locals 0

    .line 1
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1, p2}, Lj/b;->r(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j()I
    .locals 1

    .line 1
    const v0, 0x7f0e0002

    return v0
.end method

.method public m(Landroid/view/View;I)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lma/e;->a:Lma/h;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lma/e;->b:Lia/b;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lia/b;->s(I)Lla/b;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance v0, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p2, Lla/b;->c:Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "data"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const v1, 0x7f0a00ab

    .line 33
    .line 34
    .line 35
    if-ne p1, v1, :cond_2

    .line 36
    .line 37
    iget-wide p1, p2, Lla/b;->e:J

    .line 38
    .line 39
    iget-object v1, p0, Lma/e;->c:Lka/a;

    .line 40
    .line 41
    invoke-virtual {v1, p1, p2}, Lka/a;->i(J)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lma/e;->b:Lia/b;

    .line 45
    .line 46
    iget-object p2, p0, Lma/e;->c:Lka/a;

    .line 47
    .line 48
    invoke-virtual {p2}, Lka/a;->k()Landroid/database/Cursor;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Lia/b;->n(Landroid/database/Cursor;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lma/e;->a:Lma/h;

    .line 56
    .line 57
    const/4 p2, 0x4

    .line 58
    invoke-interface {p1, p0, p2, v0}, Lma/h;->d(Landroidx/fragment/app/Fragment;ILandroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p1, p0, Lma/e;->a:Lma/h;

    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    invoke-interface {p1, p0, p2, v0}, Lma/h;->d(Landroidx/fragment/app/Fragment;ILandroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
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
    .locals 3

    .line 1
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0x7f0a00ac

    .line 6
    .line 7
    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    iget-object v0, p0, Lma/e;->c:Lka/a;

    .line 33
    .line 34
    iget-object v1, p0, Lma/e;->b:Lia/b;

    .line 35
    .line 36
    invoke-virtual {v1, p3}, Lia/b;->s(I)Lla/b;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    iget-wide v1, p3, Lla/b;->e:J

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lka/a;->i(J)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p2, p0, Lma/e;->b:Lia/b;

    .line 47
    .line 48
    iget-object p3, p0, Lma/e;->c:Lka/a;

    .line 49
    .line 50
    invoke-virtual {p3}, Lka/a;->k()Landroid/database/Cursor;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p2, p3}, Lia/b;->n(Landroid/database/Cursor;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lj/b;->c()V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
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
    iput-object p1, p0, Lma/e;->a:Lma/h;

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lma/e;->a:Lma/h;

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

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lma/e;->c:Lka/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lka/a;->g()I

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lma/e;->b:Lia/b;

    .line 7
    .line 8
    iget-object v0, p0, Lma/e;->c:Lka/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lka/a;->k()Landroid/database/Cursor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lia/b;->n(Landroid/database/Cursor;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lka/a;->j(Landroid/content/Context;)Lka/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lma/e;->c:Lka/a;

    .line 13
    .line 14
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    iget-object p3, p0, Lma/e;->c:Lka/a;

    .line 2
    .line 3
    invoke-virtual {p3}, Lka/a;->k()Landroid/database/Cursor;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-interface {p3}, Landroid/database/Cursor;->getCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-interface {p3, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 16
    .line 17
    .line 18
    const-string v2, "url"

    .line 19
    .line 20
    invoke-interface {p3, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-interface {p3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Ljava/net/URL;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v5, "http"

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    const-string v3, "tubemate"

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    const-string v3, "onestore"

    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_0

    .line 64
    .line 65
    const-string v3, "androidfreeware"

    .line 66
    .line 67
    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_0

    .line 72
    .line 73
    const-string v3, "uptodown"

    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_0

    .line 80
    .line 81
    const-string v3, "apkmirror"

    .line 82
    .line 83
    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_0

    .line 88
    .line 89
    const-string v3, "cnet"

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_0

    .line 96
    .line 97
    sput-object v2, Lha/c1;->Z:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_0
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    :goto_1
    invoke-interface {p3}, Landroid/database/Cursor;->getCount()I

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lma/e;->a:Lma/h;

    .line 107
    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    const/4 v2, 0x5

    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-interface {v1, p0, v2, v3}, Lma/h;->d(Landroidx/fragment/app/Fragment;ILandroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    new-instance v1, Lia/b;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-direct {v1, v2, p0, p0, p3}, Lia/b;-><init>(Landroid/content/Context;Lx7/a;Lx7/d;Landroid/database/Cursor;)V

    .line 122
    .line 123
    .line 124
    iput-object v1, p0, Lma/e;->b:Lia/b;

    .line 125
    .line 126
    const p3, 0x7f0d00a1

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const p2, 0x7f0a0222

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 141
    .line 142
    iget-object p3, p0, Lma/e;->b:Lia/b;

    .line 143
    .line 144
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 145
    .line 146
    .line 147
    new-instance p3, Landroidx/recyclerview/widget/e;

    .line 148
    .line 149
    invoke-direct {p3}, Landroidx/recyclerview/widget/e;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 153
    .line 154
    .line 155
    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 156
    .line 157
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-direct {p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 165
    .line 166
    .line 167
    const p2, 0x7f0a0063

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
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
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lma/e;->a:Lma/h;

    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lma/e;->b:Lia/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx7/e;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lma/e;->b:Lia/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lx7/e;->f()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public y()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lma/e;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lma/e;->b:Lia/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx7/e;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lma/e;->b:Lia/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lx7/e;->f()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
