.class Ldevian/tubemate/v3/TubeMate$c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate;->Q3(ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lka/c;

.field final synthetic b:I

.field final synthetic c:Ldevian/tubemate/v3/TubeMate;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate;Lka/c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$c0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate$c0;->a:Lka/c;

    .line 4
    .line 5
    iput p3, p0, Ldevian/tubemate/v3/TubeMate$c0;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$c0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$c0;->a:Lka/c;

    .line 4
    .line 5
    iget v2, p0, Ldevian/tubemate/v3/TubeMate$c0;->b:I

    .line 6
    .line 7
    const/16 v3, 0x3e9

    .line 8
    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lka/c;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lka/c;->n(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    invoke-virtual {v0, v1, v2}, Ldevian/tubemate/v3/TubeMate;->Y3(Lka/c;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$c0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 28
    .line 29
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->h1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/h;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Ldevian/tubemate/player/h;->h:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ldevian/tubemate/player/f;

    .line 50
    .line 51
    invoke-interface {v1}, Ldevian/tubemate/player/f;->a()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$c0;->c:Ldevian/tubemate/v3/TubeMate;

    .line 56
    .line 57
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate;->W:Lha/f2;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$c0;->a:Lka/c;

    .line 62
    .line 63
    invoke-virtual {v1}, Lka/c;->e()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Lka/c;->n(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    const-string v1, "Audio"

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    iget v1, p0, Ldevian/tubemate/v3/TubeMate$c0;->b:I

    .line 77
    .line 78
    const/16 v2, 0x3ea

    .line 79
    .line 80
    if-ne v1, v2, :cond_3

    .line 81
    .line 82
    const-string v1, "AsAudio"

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const-string v1, "Video"

    .line 86
    .line 87
    :goto_2
    const/4 v2, 0x2

    .line 88
    invoke-virtual {v0, v2, v1}, Lha/f2;->l(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    :catch_0
    :cond_4
    return-void
.end method
