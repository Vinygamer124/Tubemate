.class public final Ld2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/r;


# instance fields
.field private final a:Lh1/o0;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh1/o0;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const-string v2, "image/png"

    .line 8
    .line 9
    const v3, 0x8950

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v3, v1, v2}, Lh1/o0;-><init>(IILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ld2/a;->a:Lh1/o0;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/a;->a:Lh1/o0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lh1/o0;->a(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lh1/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/a;->a:Lh1/o0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lh1/o0;->b(Lh1/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic c()Lh1/r;
    .locals 1

    .line 1
    invoke-static {p0}, Lh1/q;->b(Lh1/r;)Lh1/r;

    move-result-object v0

    return-object v0
.end method

.method public g(Lh1/s;Lh1/l0;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/a;->a:Lh1/o0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lh1/o0;->g(Lh1/s;Lh1/l0;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public synthetic h()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Lh1/q;->a(Lh1/r;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public i(Lh1/s;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/a;->a:Lh1/o0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lh1/o0;->i(Lh1/s;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method
