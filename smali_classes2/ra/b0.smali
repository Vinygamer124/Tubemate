.class public final Lra/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbg/g;

.field public final b:Lpg/c0;


# direct methods
.method public constructor <init>(Lbg/g;Lpg/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra/b0;->a:Lbg/g;

    iput-object p2, p0, Lra/b0;->b:Lpg/c0;

    return-void
.end method

.method public constructor <init>(Lra/j;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Lra/j;->a()Lqg/a;

    move-result-object v0

    invoke-virtual {v0}, Lqg/a;->f()Lbg/g;

    move-result-object v0

    invoke-virtual {p1}, Lra/j;->d()Lpg/c0;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lra/b0;-><init>(Lbg/g;Lpg/c0;)V

    return-void
.end method


# virtual methods
.method public final a(Lec/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lra/b0;->a:Lbg/g;

    .line 2
    .line 3
    iget-object v0, v0, Lbg/g;->a:Lli/z;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lch/g1;->b3(Lqe/a;)J

    .line 6
    .line 7
    .line 8
    return-void
.end method
