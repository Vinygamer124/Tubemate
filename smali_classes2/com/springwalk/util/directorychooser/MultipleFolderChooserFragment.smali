.class public Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;
.super Landroidx/appcompat/app/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$f;,
        Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$e;
    }
.end annotation


# instance fields
.field private a:Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$f;

.field private b:Ljava/util/List;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:I

.field private m:Z

.field private n:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/n;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic A(Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic B(Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic C(Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->n:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic D(Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;)Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->a:Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/c;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$f;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->a:Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$f;

    .line 7
    .line 8
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/c;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "FOLDERS"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    array-length v1, v0

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v1, :cond_0

    .line 24
    .line 25
    aget-object v3, v0, v2

    .line 26
    .line 27
    iget-object v4, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->b:Ljava/util/List;

    .line 28
    .line 29
    new-instance v5, Lb8/c;

    .line 30
    .line 31
    invoke-direct {v5, v3}, Lb8/c;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v0, "FIXED_ROWS"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->h:I

    .line 47
    .line 48
    const-string v0, "KEY_SHOW_OPTIONS"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput-boolean v0, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->m:Z

    .line 55
    .line 56
    const-string v0, "SEL_ENABLED"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput-boolean v0, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->n:Z

    .line 63
    .line 64
    const-string v0, "TITLE"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->c:Ljava/lang/String;

    .line 71
    .line 72
    const-string v0, "DISABLE_TEXT"

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->d:Ljava/lang/String;

    .line 79
    .line 80
    const-string v0, "ENABLE_TEXT"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->g:Ljava/lang/String;

    .line 87
    .line 88
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    const/16 v0, 0x15

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    if-lt p1, v0, :cond_1

    .line 94
    .line 95
    const p1, 0x1030239

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/c;->setStyle(II)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    const p1, 0x1030073

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/c;->setStyle(II)V

    .line 106
    .line 107
    .line 108
    :goto_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 1
    sget p3, Lb8/f;->d:I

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
    iget-object p2, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->c:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    sget p2, Lb8/e;->q:I

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p2, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->d:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    sget p2, Lb8/e;->o:I

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Landroid/widget/RadioButton;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p2, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->g:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    sget p2, Lb8/e;->p:I

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Landroid/widget/RadioButton;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->g:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    sget p2, Lb8/e;->m:I

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 80
    .line 81
    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lb8/d;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->b:Ljava/util/List;

    .line 90
    .line 91
    iget v3, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->h:I

    .line 92
    .line 93
    invoke-direct {v1, v2, v3}, Lb8/d;-><init>(Ljava/util/List;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 97
    .line 98
    .line 99
    sget p2, Lb8/e;->f:I

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 106
    .line 107
    new-instance v2, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$a;

    .line 108
    .line 109
    invoke-direct {v2, p0, v1}, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$a;-><init>(Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;Lb8/d;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    sget v2, Lb8/e;->a:I

    .line 116
    .line 117
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-instance v3, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$b;

    .line 122
    .line 123
    invoke-direct {v3, p0}, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$b;-><init>(Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    iget-boolean v2, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->m:Z

    .line 130
    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    sget v2, Lb8/e;->n:I

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    sget v0, Lb8/e;->p:I

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Landroid/widget/RadioButton;

    .line 149
    .line 150
    new-instance v2, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$c;

    .line 151
    .line 152
    invoke-direct {v2, p0, p2, v1}, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$c;-><init>(Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lb8/d;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 156
    .line 157
    .line 158
    iget-boolean v2, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->n:Z

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 161
    .line 162
    .line 163
    iget-boolean v0, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->n:Z

    .line 164
    .line 165
    if-nez v0, :cond_3

    .line 166
    .line 167
    invoke-virtual {p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()V

    .line 168
    .line 169
    .line 170
    iput-boolean p3, v1, Lb8/d;->c:Z

    .line 171
    .line 172
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    check-cast p3, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    .line 177
    .line 178
    new-instance v0, Lcom/springwalk/util/directorychooser/ScrollAwareFABBehavior;

    .line 179
    .line 180
    invoke-direct {v0}, Lcom/springwalk/util/directorychooser/ScrollAwareFABBehavior;-><init>()V

    .line 181
    .line 182
    .line 183
    new-instance v1, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$d;

    .line 184
    .line 185
    invoke-direct {v1, p0, p2}, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$d;-><init>(Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lcom/springwalk/util/directorychooser/ScrollAwareFABBehavior;->N(Lcom/springwalk/util/directorychooser/ScrollAwareFABBehavior$a;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;->o(Landroidx/coordinatorlayout/widget/CoordinatorLayout$b;)V

    .line 192
    .line 193
    .line 194
    return-object p1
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
    iput-object v0, p0, Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment;->a:Lcom/springwalk/util/directorychooser/MultipleFolderChooserFragment$f;

    .line 6
    .line 7
    return-void
.end method
