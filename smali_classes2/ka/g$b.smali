.class Lka/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lka/g;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lka/g;


# direct methods
.method constructor <init>(Lka/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lka/g$b;->a:Lka/g;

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
    if-eq p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lka/g$b;->a:Lka/g;

    .line 5
    .line 6
    invoke-static {p1}, Lka/g;->b(Lka/g;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
