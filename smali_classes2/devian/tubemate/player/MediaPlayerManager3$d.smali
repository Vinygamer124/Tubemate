.class Ldevian/tubemate/player/MediaPlayerManager3$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loa/z$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/player/MediaPlayerManager3;->e0(Lka/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lka/k;

.field final synthetic b:Ldevian/tubemate/player/MediaPlayerManager3;


# direct methods
.method constructor <init>(Ldevian/tubemate/player/MediaPlayerManager3;Lka/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3$d;->b:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/player/MediaPlayerManager3$d;->a:Lka/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILka/o;ILjava/lang/Exception;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-nez p3, :cond_1

    .line 3
    .line 4
    iget-object p3, p0, Ldevian/tubemate/player/MediaPlayerManager3$d;->a:Lka/k;

    .line 5
    .line 6
    iget p3, p3, Lka/k;->l:I

    .line 7
    .line 8
    invoke-virtual {p2, p3}, Lka/o;->d(I)Lka/h;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3$d;->a:Lka/k;

    .line 15
    .line 16
    iget-object p2, p2, Lka/h;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p1, Lka/k;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p2, p0, Ldevian/tubemate/player/MediaPlayerManager3$d;->b:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 21
    .line 22
    invoke-static {p2, p1}, Ldevian/tubemate/player/MediaPlayerManager3;->q(Ldevian/tubemate/player/MediaPlayerManager3;Lka/k;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p2, p0, Ldevian/tubemate/player/MediaPlayerManager3$d;->b:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ldevian/tubemate/player/MediaPlayerManager3;->c(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p2, 0x3

    .line 33
    if-eq p3, p2, :cond_2

    .line 34
    .line 35
    iget-object p2, p0, Ldevian/tubemate/player/MediaPlayerManager3$d;->b:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 36
    .line 37
    iget p3, p2, Ldevian/tubemate/player/MediaPlayerManager3;->y:I

    .line 38
    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ldevian/tubemate/player/MediaPlayerManager3;->c(I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(ILka/o;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public g()Landroid/webkit/WebView;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
