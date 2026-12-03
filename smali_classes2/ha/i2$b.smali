.class Lha/i2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lha/i2;->f(Lka/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lka/c;

.field final synthetic c:Lha/i2;


# direct methods
.method constructor <init>(Lha/i2;Ljava/util/ArrayList;Lka/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha/i2$b;->c:Lha/i2;

    .line 2
    .line 3
    iput-object p2, p0, Lha/i2$b;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lha/i2$b;->b:Lka/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lha/i2$b;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p2, p0, Lha/i2$b;->c:Lha/i2;

    .line 14
    .line 15
    invoke-static {p2}, Lha/i2;->c(Lha/i2;)Lha/j1;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object v0, p0, Lha/i2$b;->b:Lka/c;

    .line 20
    .line 21
    invoke-interface {p2, p1, v0}, Lha/j1;->i(ILka/c;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lha/i2$b;->c:Lha/i2;

    .line 25
    .line 26
    invoke-static {p1}, Lha/i2;->a(Lha/i2;)Landroid/app/Dialog;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
