.class Ld3/s$b;
.super Ld3/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld3/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field a:Ld3/s;


# direct methods
.method constructor <init>(Ld3/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld3/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld3/s$b;->a:Ld3/s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Ld3/o;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld3/s$b;->a:Ld3/s;

    .line 2
    .line 3
    iget-boolean v0, p1, Ld3/s;->R:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ld3/o;->c0()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ld3/s$b;->a:Ld3/s;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p1, Ld3/s;->R:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public d(Ld3/o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld3/s$b;->a:Ld3/s;

    .line 2
    .line 3
    iget v1, v0, Ld3/s;->Q:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, v0, Ld3/s;->Q:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, v0, Ld3/s;->R:Z

    .line 13
    .line 14
    invoke-virtual {v0}, Ld3/o;->q()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1, p0}, Ld3/o;->R(Ld3/o$f;)Ld3/o;

    .line 18
    .line 19
    .line 20
    return-void
.end method
