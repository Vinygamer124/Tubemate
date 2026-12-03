.class Lp7/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp7/a;->c(Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View$OnClickListener;I)Lp7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View$OnClickListener;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Z

.field final synthetic d:Landroid/view/View$OnClickListener;

.field final synthetic g:Lp7/a;


# direct methods
.method constructor <init>(Lp7/a;Landroid/view/View$OnClickListener;Landroid/view/View;ZLandroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp7/a$b;->g:Lp7/a;

    .line 2
    .line 3
    iput-object p2, p0, Lp7/a$b;->a:Landroid/view/View$OnClickListener;

    .line 4
    .line 5
    iput-object p3, p0, Lp7/a$b;->b:Landroid/view/View;

    .line 6
    .line 7
    iput-boolean p4, p0, Lp7/a$b;->c:Z

    .line 8
    .line 9
    iput-object p5, p0, Lp7/a$b;->d:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp7/a$b;->g:Lp7/a;

    .line 2
    .line 3
    invoke-static {v0}, Lp7/a;->a(Lp7/a;)Lvl/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lp7/a$b;->g:Lp7/a;

    .line 10
    .line 11
    invoke-static {v0}, Lp7/a;->a(Lp7/a;)Lvl/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lvl/a;->s()Lvl/a;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lp7/a$b;->a:Landroid/view/View$OnClickListener;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lp7/a$b;->b:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-boolean v0, p0, Lp7/a$b;->c:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lp7/a$b;->b:Landroid/view/View;

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lp7/a$b;->d:Landroid/view/View$OnClickListener;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method
