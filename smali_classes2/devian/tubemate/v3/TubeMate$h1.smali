.class Ldevian/tubemate/v3/TubeMate$h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate;->V2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/v3/TubeMate;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$h1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$h1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v3, Lpa/y0;->S:Ljava/lang/String;

    .line 14
    .line 15
    new-array v4, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/16 v5, 0x2f

    .line 18
    .line 19
    const/16 v6, 0xf

    .line 20
    .line 21
    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->indexOf(II)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    aput-object v0, v4, v1

    .line 34
    .line 35
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate$h1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 40
    .line 41
    iget-object v3, v3, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$h1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 47
    .line 48
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v3, 0x7f0d003a

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-virtual {v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const v3, 0x7f0a027f

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaintFlags()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    or-int/lit8 v4, v4, 0x8

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Landroidx/appcompat/app/c$a;

    .line 79
    .line 80
    iget-object v5, p0, Ldevian/tubemate/v3/TubeMate$h1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 81
    .line 82
    invoke-direct {v4, v5}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    const v5, 0x7f120261

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Landroidx/appcompat/app/c$a;->r(I)Landroidx/appcompat/app/c$a;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const v5, 0x7f120169

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Landroidx/appcompat/app/c$a;->g(I)Landroidx/appcompat/app/c$a;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4, v0}, Landroidx/appcompat/app/c$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v4, Ldevian/tubemate/v3/TubeMate$h1$a;

    .line 104
    .line 105
    invoke-direct {v4, p0}, Ldevian/tubemate/v3/TubeMate$h1$a;-><init>(Ldevian/tubemate/v3/TubeMate$h1;)V

    .line 106
    .line 107
    .line 108
    const v5, 0x104000a

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v5, v4}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v4, Ldevian/tubemate/v3/TubeMate$h1$b;

    .line 120
    .line 121
    invoke-direct {v4, p0, v0}, Ldevian/tubemate/v3/TubeMate$h1$b;-><init>(Ldevian/tubemate/v3/TubeMate$h1;Landroid/app/Dialog;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    sput v2, Lpa/y0;->T:I

    .line 128
    .line 129
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v2, "pref_down_fast"

    .line 134
    .line 135
    invoke-virtual {v0, v2, v1}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ln7/k;->a()Z

    .line 140
    .line 141
    .line 142
    :try_start_0
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v1, "req_login"

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    :catch_0
    return-void
.end method
