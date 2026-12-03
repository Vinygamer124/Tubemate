.class Lma/j$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lma/j;->S(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lka/j;

.field final synthetic b:Lma/j;


# direct methods
.method constructor <init>(Lma/j;Lka/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lma/j$d;->b:Lma/j;

    .line 2
    .line 3
    iput-object p2, p0, Lma/j$d;->a:Lka/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lma/j$d;->b:Lma/j;

    .line 2
    .line 3
    invoke-static {v0}, Lma/j;->F(Lma/j;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lma/j$d;->a:Lka/j;

    .line 8
    .line 9
    invoke-static {v0, p1, v1, v2}, Lma/j;->H(Lma/j;Landroid/view/View;ILka/j;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
