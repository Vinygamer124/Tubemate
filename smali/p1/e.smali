.class public final Lp1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/t;


# instance fields
.field private final a:J

.field private final b:Lh1/t;


# direct methods
.method public constructor <init>(JLh1/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lp1/e;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lp1/e;->b:Lh1/t;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a(Lp1/e;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lp1/e;->a:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public d(II)Lh1/s0;
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/e;->b:Lh1/t;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lh1/t;->d(II)Lh1/s0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public h(Lh1/m0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp1/e;->b:Lh1/t;

    .line 2
    .line 3
    new-instance v1, Lp1/e$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p1}, Lp1/e$a;-><init>(Lp1/e;Lh1/m0;Lh1/m0;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lh1/t;->h(Lh1/m0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/e;->b:Lh1/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lh1/t;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
