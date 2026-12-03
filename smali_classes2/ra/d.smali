.class public final Lra/d;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Lra/b0;

.field public b:Lec/c;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lra/z;

.field public g:I


# direct methods
.method public constructor <init>(Lra/z;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lra/d;->d:Lra/z;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lra/d;->c:Ljava/lang/Object;

    iget p1, p0, Lra/d;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lra/d;->g:I

    iget-object p1, p0, Lra/d;->d:Lra/z;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lra/z;->h(Lra/b0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
