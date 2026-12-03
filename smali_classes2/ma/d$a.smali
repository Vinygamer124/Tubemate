.class Lma/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lma/d;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lma/d;


# direct methods
.method constructor <init>(Lma/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lma/d$a;->a:Lma/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lma/d$a;->a:Lma/d;

    .line 2
    .line 3
    iget-object v1, v0, Lma/b;->c:Lia/c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lma/d;->t:Lka/i;

    .line 8
    .line 9
    invoke-virtual {v0}, Lka/i;->d()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, Lia/c;->s(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lma/d$a;->a:Lma/d;

    .line 17
    .line 18
    iget-object v0, v0, Lma/b;->c:Lia/c;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lma/d$a;->a:Lma/d;

    .line 24
    .line 25
    invoke-virtual {v0}, Lma/b;->Q()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
