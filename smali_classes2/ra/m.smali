.class public final Lra/m;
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
    iput-object p1, p0, Lra/m;->b:Lra/z;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lra/m;->a:Ljava/lang/Object;

    iget p1, p0, Lra/m;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lra/m;->c:I

    iget-object p1, p0, Lra/m;->b:Lra/z;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lra/z;->e(Lec/c;Lhd/b;Loh/x;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
