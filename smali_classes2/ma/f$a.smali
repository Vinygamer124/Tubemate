.class Lma/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lma/f;->q(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lma/f;


# direct methods
.method constructor <init>(Lma/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lma/f$a;->a:Lma/f;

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
    iget-object v0, p0, Lma/f$a;->a:Lma/f;

    .line 2
    .line 3
    iget-object v1, v0, Lma/b;->c:Lia/c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lma/f;->T(Lma/f;)Ldevian/tubemate/DownloadService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v0, v0, Ldevian/tubemate/DownloadService;->o:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lma/f$a;->a:Lma/f;

    .line 16
    .line 17
    iget-object v1, v0, Lma/b;->c:Lia/c;

    .line 18
    .line 19
    invoke-static {v0}, Lma/f;->U(Lma/f;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Lia/c;->s(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lma/f$a;->a:Lma/f;

    .line 27
    .line 28
    iget-object v0, v0, Lma/b;->c:Lia/c;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
