.class public final Lra/k;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lra/z;

.field public c:I


# direct methods
.method public constructor <init>(Lra/z;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lra/k;->b:Lra/z;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lra/k;->a:Ljava/lang/Object;

    iget p1, p0, Lra/k;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lra/k;->c:I

    iget-object p1, p0, Lra/k;->b:Lra/z;

    invoke-virtual {p1, p0}, Lra/z;->b(Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
