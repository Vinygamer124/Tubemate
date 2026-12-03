.class public final Lpg/l;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Lpg/n;

.field public b:Ljava/util/Collection;

.field public c:Ljava/util/Iterator;

.field public d:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lpg/n;

.field public m:I


# direct methods
.method public constructor <init>(Lpg/n;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpg/l;->h:Lpg/n;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lpg/l;->g:Ljava/lang/Object;

    iget p1, p0, Lpg/l;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpg/l;->m:I

    iget-object p1, p0, Lpg/l;->h:Lpg/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lpg/n;->a(Ljava/util/List;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
