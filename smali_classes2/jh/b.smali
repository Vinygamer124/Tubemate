.class public final Ljh/b;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Ldevian/tubemate/v3/q/h/s/c/u7;

.field public b:Lnj/l;

.field public c:Ljh/d;

.field public d:Ljava/util/Collection;

.field public g:Ljava/util/Iterator;

.field public h:Ljava/util/Collection;

.field public m:Ljava/util/Iterator;

.field public n:Ljava/util/List;

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljh/d;

.field public r:I


# direct methods
.method public constructor <init>(Ljh/d;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljh/b;->q:Ljh/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ljh/b;->p:Ljava/lang/Object;

    iget p1, p0, Ljh/b;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljh/b;->r:I

    iget-object p1, p0, Ljh/b;->q:Ljh/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ljh/d;->a(Ldevian/tubemate/v3/q/h/s/c/u7;Lnj/l;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
