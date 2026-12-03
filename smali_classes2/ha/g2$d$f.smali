.class Lha/g2$d$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lha/g2$d;->A(Lka/c;ZLha/g2$e;Z)Lha/g2$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/EditText;

.field final synthetic b:Landroid/widget/EditText;

.field final synthetic c:Landroid/widget/EditText;

.field final synthetic d:Lha/g2$e;

.field final synthetic g:Lq7/a;

.field final synthetic h:Lha/g2$d;


# direct methods
.method constructor <init>(Lha/g2$d;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Lha/g2$e;Lq7/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha/g2$d$f;->h:Lha/g2$d;

    .line 2
    .line 3
    iput-object p2, p0, Lha/g2$d$f;->a:Landroid/widget/EditText;

    .line 4
    .line 5
    iput-object p3, p0, Lha/g2$d$f;->b:Landroid/widget/EditText;

    .line 6
    .line 7
    iput-object p4, p0, Lha/g2$d$f;->c:Landroid/widget/EditText;

    .line 8
    .line 9
    iput-object p5, p0, Lha/g2$d$f;->d:Lha/g2$e;

    .line 10
    .line 11
    iput-object p6, p0, Lha/g2$d$f;->g:Lq7/a;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    new-instance p1, Lq7/a;

    .line 2
    .line 3
    iget-object p2, p0, Lha/g2$d$f;->a:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object v0, p0, Lha/g2$d$f;->b:Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lha/g2$d$f;->c:Landroid/widget/EditText;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {p1, p2, v0, v1}, Lq7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lha/g2$d$f;->d:Lha/g2$e;

    .line 37
    .line 38
    iget-object v0, p0, Lha/g2$d$f;->g:Lq7/a;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lq7/a;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    xor-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    invoke-interface {p2, p1, v0}, Lha/g2$e;->a(Lq7/a;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
