.class public Lia/b$a;
.super Lx7/e$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lia/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private final b:Landroid/widget/TextView;

.field private final c:Landroid/widget/TextView;

.field private final d:Landroid/widget/TextView;

.field private final g:Landroid/widget/ImageView;

.field private final h:Landroid/view/View;

.field private final m:Landroid/view/View;

.field private final n:Landroid/widget/TextView;

.field final synthetic o:Lia/b;


# direct methods
.method public constructor <init>(Lia/b;Landroid/view/View;Lx7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lia/b$a;->o:Lia/b;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lx7/e$c;-><init>(Landroid/view/View;Lx7/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lia/b$a;->h:Landroid/view/View;

    .line 7
    .line 8
    const p1, 0x7f0a028f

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
    iput-object p1, p0, Lia/b$a;->b:Landroid/widget/TextView;

    .line 18
    .line 19
    const p1, 0x7f0a0294

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object p1, p0, Lia/b$a;->c:Landroid/widget/TextView;

    .line 29
    .line 30
    const p1, 0x7f0a02b2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object p1, p0, Lia/b$a;->d:Landroid/widget/TextView;

    .line 40
    .line 41
    const p1, 0x7f0a00ab

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/widget/ImageView;

    .line 49
    .line 50
    iput-object p1, p0, Lia/b$a;->g:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    const p1, 0x7f0a00bc

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lia/b$a;->m:Landroid/view/View;

    .line 63
    .line 64
    const p1, 0x7f0a00bd

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object p1, p0, Lia/b$a;->n:Landroid/widget/TextView;

    .line 74
    .line 75
    return-void
.end method

.method static synthetic d(Lia/b$a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lia/b$a;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lia/b$a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lia/b$a;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lia/b$a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lia/b$a;->m:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lia/b$a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lia/b$a;->n:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lia/b$a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lia/b$a;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lia/b$a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lia/b$a;->h:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method
