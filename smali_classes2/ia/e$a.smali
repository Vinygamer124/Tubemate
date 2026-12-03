.class public Lia/e$a;
.super Lx7/c$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lia/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private final c:Landroid/widget/TextView;

.field private final d:Landroid/widget/ImageView;

.field private final g:Landroid/widget/ImageView;

.field private final h:Landroid/view/View;

.field private final m:Landroid/view/View;

.field final synthetic n:Lia/e;


# direct methods
.method public constructor <init>(Lia/e;Landroid/view/View;Lx7/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lia/e$a;->n:Lia/e;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lx7/c$a;-><init>(Landroid/view/View;Lx7/c;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lia/e$a;->m:Landroid/view/View;

    .line 7
    .line 8
    const p1, 0x7f0a0210

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object p1, p0, Lia/e$a;->c:Landroid/widget/TextView;

    .line 18
    .line 19
    const p1, 0x7f0a0208

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/ImageView;

    .line 27
    .line 28
    iput-object p1, p0, Lia/e$a;->d:Landroid/widget/ImageView;

    .line 29
    .line 30
    const p1, 0x7f0a0211

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/widget/ImageView;

    .line 38
    .line 39
    iput-object p1, p0, Lia/e$a;->g:Landroid/widget/ImageView;

    .line 40
    .line 41
    const p1, 0x7f0a020c

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lia/e$a;->h:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    const p1, 0x7f0a020d

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method static synthetic e(Lia/e$a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lia/e$a;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lia/e$a;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lia/e$a;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lia/e$a;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lia/e$a;->g:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lia/e$a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lia/e$a;->m:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method
