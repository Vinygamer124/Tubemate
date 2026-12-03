.class public Lia/f$a;
.super Lia/c$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lia/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private final s:Landroid/view/View;

.field final synthetic t:Lia/f;


# direct methods
.method public constructor <init>(Lia/f;Landroid/view/View;Lx7/c;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lia/f$a;->t:Lia/f;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lia/c$b;-><init>(Landroid/view/View;Lx7/c;)V

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lia/c$b;->m:Landroid/widget/TextView;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lia/c$b;->o:Landroid/view/View;

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p3, p0, Lia/c$b;->n:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p3, p0, Lia/c$b;->p:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    const p3, 0x7f0a00cc

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lia/f$a;->s:Landroid/view/View;

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    new-instance p3, Lia/f$a$a;

    .line 44
    .line 45
    invoke-direct {p3, p0, p1}, Lia/f$a$a;-><init>(Lia/f$a;Lia/f;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lia/c$b;->r:Landroid/view/View;

    .line 2
    .line 3
    const v1, -0x333334

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lia/c$b;->r:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
