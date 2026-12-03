.class Lka/g$k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lka/g$k;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lka/g$k;


# direct methods
.method constructor <init>(Lka/g$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lka/g$k$a;->a:Lka/g$k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p1, -0x2

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lka/g$k$a;->a:Lka/g$k;

    .line 5
    .line 6
    iget-object p1, p1, Lka/g$k;->a:Lka/g;

    .line 7
    .line 8
    iget-object p1, p1, Lka/g;->f:Lka/e;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    iput-boolean p2, p1, Lka/e;->c:Z

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lka/g$k$a;->a:Lka/g$k;

    .line 14
    .line 15
    iget-object p1, p1, Lka/g$k;->a:Lka/g;

    .line 16
    .line 17
    invoke-static {p1}, Lka/g;->b(Lka/g;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
