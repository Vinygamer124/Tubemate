.class public final Lig/w;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Lig/x;

.field public b:Loj/h0;

.field public c:Loj/h0;

.field public d:J

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic m:Lig/x;

.field public n:I


# direct methods
.method public constructor <init>(Lig/x;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lig/w;->m:Lig/x;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lig/w;->h:Ljava/lang/Object;

    iget p1, p0, Lig/w;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lig/w;->n:I

    iget-object p1, p0, Lig/w;->m:Lig/x;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lig/x;->c(Ljg/d;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
