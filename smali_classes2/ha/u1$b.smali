.class Lha/u1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lha/u1;->h(Landroid/app/Activity;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lha/u1;


# direct methods
.method constructor <init>(Lha/u1;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha/u1$b;->b:Lha/u1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lha/u1$b;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "l.clipboard"

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p2, v0}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ln7/k;->a()Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lha/u1$b;->b:Lha/u1;

    .line 16
    .line 17
    invoke-static {p1}, Lha/u1;->e(Lha/u1;)Lha/u1$d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lha/u1$b;->b:Lha/u1;

    .line 24
    .line 25
    invoke-static {p1}, Lha/u1;->e(Lha/u1;)Lha/u1$d;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-boolean p2, p0, Lha/u1$b;->a:Z

    .line 30
    .line 31
    invoke-interface {p1, p2}, Lha/u1$d;->b(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lha/u1$b;->b:Lha/u1;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-static {p1, p2}, Lha/u1;->f(Lha/u1;Lha/u1$d;)Lha/u1$d;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
