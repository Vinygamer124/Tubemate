.class Ldevian/tubemate/v3/TubeMate$u1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz7/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/v3/TubeMate$u1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private final a:I

.field final synthetic b:Ldevian/tubemate/v3/TubeMate$u1;


# direct methods
.method public constructor <init>(Ldevian/tubemate/v3/TubeMate$u1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1$c;->b:Ldevian/tubemate/v3/TubeMate$u1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Ldevian/tubemate/v3/TubeMate$u1$c;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public create()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 1
    iget v0, p0, Ldevian/tubemate/v3/TubeMate$u1$c;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Lma/d$b;

    .line 18
    .line 19
    invoke-direct {v0}, Lma/d$b;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lma/d$b;->a()Lma/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lma/p$b;

    .line 28
    .line 29
    invoke-direct {v0}, Lma/p$b;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lma/p$b;->a()Lma/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v0, Lma/j$o;

    .line 38
    .line 39
    invoke-direct {v0}, Lma/j$o;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lma/j$o;->a()Lma/j;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance v0, Lma/f$d;

    .line 48
    .line 49
    invoke-direct {v0}, Lma/f$d;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lma/f$d;->a()Lma/f;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    new-instance v0, Lma/k$d;

    .line 58
    .line 59
    invoke-direct {v0}, Lma/k$d;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lma/k$d;->b(I)Lma/k$d;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lma/k$d;->a()Lma/k;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    new-instance v0, Lma/e$a;

    .line 72
    .line 73
    invoke-direct {v0}, Lma/e$a;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lma/e$a;->a()Lma/e;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_0
    return-object v0
.end method
