.class Ldevian/tubemate/player/h$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/player/h;->H(Landroid/content/Context;[Ljava/lang/Object;Lka/j;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:[Ljava/lang/Object;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:I

.field final synthetic g:I

.field final synthetic h:Lka/j;

.field final synthetic m:Ldevian/tubemate/player/h;


# direct methods
.method constructor <init>(Ldevian/tubemate/player/h;I[Ljava/lang/Object;Landroid/content/Context;IILka/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/h$j;->m:Ldevian/tubemate/player/h;

    .line 2
    .line 3
    iput p2, p0, Ldevian/tubemate/player/h$j;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Ldevian/tubemate/player/h$j;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Ldevian/tubemate/player/h$j;->c:Landroid/content/Context;

    .line 8
    .line 9
    iput p5, p0, Ldevian/tubemate/player/h$j;->d:I

    .line 10
    .line 11
    iput p6, p0, Ldevian/tubemate/player/h$j;->g:I

    .line 12
    .line 13
    iput-object p7, p0, Ldevian/tubemate/player/h$j;->h:Lka/j;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget v0, p0, Ldevian/tubemate/player/h$j;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ldevian/tubemate/player/h$j;->m:Ldevian/tubemate/player/h;

    .line 4
    .line 5
    invoke-static {v1}, Ldevian/tubemate/player/h;->b(Ldevian/tubemate/player/h;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/player/h$j;->b:[Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v0}, Ldevian/tubemate/player/h;->c([Ljava/lang/Object;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Ldevian/tubemate/player/h$j;->m:Ldevian/tubemate/player/h;

    .line 23
    .line 24
    iget-object v2, p0, Ldevian/tubemate/player/h$j;->c:Landroid/content/Context;

    .line 25
    .line 26
    iget v3, p0, Ldevian/tubemate/player/h$j;->a:I

    .line 27
    .line 28
    invoke-static {v1, v2, v0, v3}, Ldevian/tubemate/player/h;->f(Ldevian/tubemate/player/h;Landroid/content/Context;Ljava/util/Map;I)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v1, p0, Ldevian/tubemate/player/h$j;->m:Ldevian/tubemate/player/h;

    .line 36
    .line 37
    invoke-static {v1}, Ldevian/tubemate/player/h;->j(Ldevian/tubemate/player/h;)Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Ldevian/tubemate/player/h$j$a;

    .line 42
    .line 43
    invoke-direct {v2, p0, v0}, Ldevian/tubemate/player/h$j$a;-><init>(Ldevian/tubemate/player/h$j;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method
