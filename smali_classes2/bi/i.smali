.class public final Lbi/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldk/g;


# instance fields
.field public final synthetic a:Ldk/g;


# direct methods
.method public constructor <init>(Ldk/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbi/i;->a:Ldk/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lbi/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbi/h;

    iget v1, v0, Lbi/h;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbi/h;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbi/h;

    invoke-direct {v0, p0, p2}, Lbi/h;-><init>(Lbi/i;Lfj/e;)V

    :goto_0
    iget-object p2, v0, Lbi/h;->a:Ljava/lang/Object;

    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lbi/h;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lbi/i;->a:Ldk/g;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lch/m1;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    iput v3, v0, Lbi/h;->b:I

    invoke-interface {p2, p1, v0}, Ldk/g;->emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    return-object p1
.end method
