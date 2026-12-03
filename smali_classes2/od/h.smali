.class public final Lod/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcd/d;

.field public final b:Led/c;

.field public final c:Leb/q;

.field public final d:Lrd/b;

.field public final e:Lob/m;


# direct methods
.method public constructor <init>(Lcd/d;Led/c;Leb/q;Lrd/b;Lob/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod/h;->a:Lcd/d;

    iput-object p2, p0, Lod/h;->b:Led/c;

    iput-object p3, p0, Lod/h;->c:Leb/q;

    iput-object p4, p0, Lod/h;->d:Lrd/b;

    iput-object p5, p0, Lod/h;->e:Lob/m;

    return-void
.end method


# virtual methods
.method public final a(Lcb/d;Lfj/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lod/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lod/g;

    iget v1, v0, Lod/g;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lod/g;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lod/g;

    invoke-direct {v0, p0, p2}, Lod/g;-><init>(Lod/h;Lfj/e;)V

    :goto_0
    iget-object p2, v0, Lod/g;->b:Ljava/lang/Object;

    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lod/g;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lod/g;->a:Lcb/i;

    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lod/h;->e:Lob/m;

    iput-object p1, v0, Lod/g;->a:Lcb/i;

    iput v3, v0, Lod/g;->d:I

    invoke-virtual {p2, v0}, Lob/m;->a(Lfj/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-static {p2, p1}, Ldevian/tubemate/v3/q/P1;->b3(Ljava/util/List;Lcb/i;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
