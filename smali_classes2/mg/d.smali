.class public final Lmg/d;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lmg/f;

.field public c:I


# direct methods
.method public constructor <init>(Lmg/f;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmg/d;->b:Lmg/f;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lmg/d;->a:Ljava/lang/Object;

    iget p1, p0, Lmg/d;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmg/d;->c:I

    iget-object p1, p0, Lmg/d;->b:Lmg/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmg/f;->a(ZLfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
