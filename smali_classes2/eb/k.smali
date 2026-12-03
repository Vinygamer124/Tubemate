.class public final Leb/k;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Leb/l;


# direct methods
.method public constructor <init>(Leb/l;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leb/k;->c:Leb/l;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Leb/k;->a:Ljava/lang/Object;

    iget p1, p0, Leb/k;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leb/k;->b:I

    iget-object p1, p0, Leb/k;->c:Leb/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Leb/l;->emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
