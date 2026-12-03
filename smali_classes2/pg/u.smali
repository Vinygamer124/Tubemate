.class public final Lpg/u;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Lpg/w;

.field public b:Ljk/a;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic g:Lpg/w;

.field public h:I


# direct methods
.method public constructor <init>(Lpg/w;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpg/u;->g:Lpg/w;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lpg/u;->d:Ljava/lang/Object;

    iget p1, p0, Lpg/u;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpg/u;->h:I

    iget-object p1, p0, Lpg/u;->g:Lpg/w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lpg/w;->c(ZLfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
