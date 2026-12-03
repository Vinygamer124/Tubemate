.class public final Lpg/t;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Lpg/b0;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lpg/b0;

.field public d:I


# direct methods
.method public constructor <init>(Lpg/b0;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpg/t;->c:Lpg/b0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lpg/t;->b:Ljava/lang/Object;

    iget p1, p0, Lpg/t;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpg/t;->d:I

    iget-object p1, p0, Lpg/t;->c:Lpg/b0;

    invoke-virtual {p1, p0}, Lpg/b0;->c(Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
