.class public final Lpg/o;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Lpg/w;

.field public b:Ldevian/tubemate/v3/q/h/s/c/r7;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lpg/w;

.field public g:I


# direct methods
.method public constructor <init>(Lpg/w;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpg/o;->d:Lpg/w;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lpg/o;->c:Ljava/lang/Object;

    iget p1, p0, Lpg/o;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpg/o;->g:I

    iget-object p1, p0, Lpg/o;->d:Lpg/w;

    invoke-virtual {p1, p0}, Lpg/w;->a(Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
