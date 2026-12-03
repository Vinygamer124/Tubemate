.class Lha/g2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lha/g2;->h(Ljava/lang/String;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic g:Lha/g2;


# direct methods
.method constructor <init>(Lha/g2;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha/g2$b;->g:Lha/g2;

    .line 2
    .line 3
    iput-object p2, p0, Lha/g2$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lha/g2$b;->b:I

    .line 6
    .line 7
    iput p4, p0, Lha/g2$b;->c:I

    .line 8
    .line 9
    iput p5, p0, Lha/g2$b;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lha/g2$b;->g:Lha/g2;

    .line 2
    .line 3
    invoke-static {v0}, Lha/g2;->a(Lha/g2;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lha/g2$b;->g:Lha/g2;

    .line 10
    .line 11
    invoke-static {v0}, Lha/g2;->a(Lha/g2;)Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lha/g2$b;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget v2, p0, Lha/g2$b;->b:I

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lha/g2$b;->c:I

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    iget v2, p0, Lha/g2$b;->d:I

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    int-to-float v2, v2

    .line 34
    iget-object v3, p0, Lha/g2$b;->g:Lha/g2;

    .line 35
    .line 36
    invoke-static {v3}, Lha/g2;->a(Lha/g2;)Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Ln7/g;->b(Landroid/content/Context;)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    mul-float v2, v2, v3

    .line 45
    .line 46
    float-to-int v2, v2

    .line 47
    :goto_0
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v0, v1, v3, v2}, Landroid/widget/Toast;->setGravity(III)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method
