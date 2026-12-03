.class public final Lra/h0;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lra/j0;

.field public d:I


# direct methods
.method public constructor <init>(Lra/j0;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lra/h0;->c:Lra/j0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lra/h0;->b:Ljava/lang/Object;

    iget p1, p0, Lra/h0;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lra/h0;->d:I

    iget-object p1, p0, Lra/h0;->c:Lra/j0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lra/j0;->b(Landroid/content/Context;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
