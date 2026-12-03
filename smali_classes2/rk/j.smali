.class public final Lrk/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lpk/t;

.field private b:Z


# direct methods
.method public constructor <init>(Lnk/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpk/t;

    .line 5
    .line 6
    new-instance v1, Lrk/j$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lrk/j$a;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lpk/t;-><init>(Lnk/f;Lnj/p;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lrk/j;->a:Lpk/t;

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic a(Lrk/j;Lnk/f;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lrk/j;->e(Lnk/f;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final e(Lnk/f;I)Z
    .locals 1

    .line 1
    invoke-interface {p1, p2}, Lnk/f;->l(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lnk/f;->k(I)Lnk/f;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lnk/f;->c()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput-boolean p1, p0, Lrk/j;->b:Z

    .line 21
    .line 22
    return p1
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrk/j;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrk/j;->a:Lpk/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lpk/t;->a(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrk/j;->a:Lpk/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpk/t;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
