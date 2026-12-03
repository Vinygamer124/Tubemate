.class public final Lpg/v;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lpg/b0;

.field public c:I


# direct methods
.method public constructor <init>(Lpg/b0;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpg/v;->b:Lpg/b0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lpg/v;->a:Ljava/lang/Object;

    iget p1, p0, Lpg/v;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpg/v;->c:I

    iget-object p1, p0, Lpg/v;->b:Lpg/b0;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1, p0}, Lpg/b0;->d(Ljava/lang/String;IILfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
