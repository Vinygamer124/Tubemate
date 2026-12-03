.class Ldevian/tubemate/player/h$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/player/h$j;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ldevian/tubemate/player/h$j;


# direct methods
.method constructor <init>(Ldevian/tubemate/player/h$j;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/h$j$a;->b:Ldevian/tubemate/player/h$j;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/player/h$j$a;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/h$j$a;->b:Ldevian/tubemate/player/h$j;

    .line 2
    .line 3
    iget v1, v0, Ldevian/tubemate/player/h$j;->a:I

    .line 4
    .line 5
    iget-object v0, v0, Ldevian/tubemate/player/h$j;->m:Ldevian/tubemate/player/h;

    .line 6
    .line 7
    invoke-static {v0}, Ldevian/tubemate/player/h;->b(Ldevian/tubemate/player/h;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq v1, v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/player/h$j$a;->b:Ldevian/tubemate/player/h$j;

    .line 19
    .line 20
    iget v1, v0, Ldevian/tubemate/player/h$j;->d:I

    .line 21
    .line 22
    iget-object v0, v0, Ldevian/tubemate/player/h$j;->m:Ldevian/tubemate/player/h;

    .line 23
    .line 24
    invoke-static {v0}, Ldevian/tubemate/player/h;->g(Ldevian/tubemate/player/h;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eq v1, v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Ldevian/tubemate/player/h$j$a;->b:Ldevian/tubemate/player/h$j;

    .line 35
    .line 36
    iget v1, v0, Ldevian/tubemate/player/h$j;->g:I

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    if-ge v1, v2, :cond_1

    .line 40
    .line 41
    iget-object v2, v0, Ldevian/tubemate/player/h$j;->m:Ldevian/tubemate/player/h;

    .line 42
    .line 43
    iget-object v3, v0, Ldevian/tubemate/player/h$j;->c:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v4, v0, Ldevian/tubemate/player/h$j;->b:[Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v0, v0, Ldevian/tubemate/player/h$j;->h:Lka/j;

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    invoke-static {v2, v3, v4, v0, v1}, Ldevian/tubemate/player/h;->h(Ldevian/tubemate/player/h;Landroid/content/Context;[Ljava/lang/Object;Lka/j;I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/player/h$j$a;->b:Ldevian/tubemate/player/h$j;

    .line 56
    .line 57
    iget-object v1, v0, Ldevian/tubemate/player/h$j;->m:Ldevian/tubemate/player/h;

    .line 58
    .line 59
    iget-object v2, p0, Ldevian/tubemate/player/h$j$a;->a:Ljava/util/List;

    .line 60
    .line 61
    iget-object v0, v0, Ldevian/tubemate/player/h$j;->h:Lka/j;

    .line 62
    .line 63
    invoke-static {v1, v2, v0}, Ldevian/tubemate/player/h;->i(Ldevian/tubemate/player/h;Ljava/util/List;Lka/j;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
