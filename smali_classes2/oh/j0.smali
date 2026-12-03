.class public final Loh/j0;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Loh/t0;

.field public g:I


# direct methods
.method public constructor <init>(Loh/t0;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loh/j0;->d:Loh/t0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Loh/j0;->c:Ljava/lang/Object;

    iget p1, p0, Loh/j0;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loh/j0;->g:I

    iget-object p1, p0, Loh/j0;->d:Loh/t0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Loh/t0;->a(ZLfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
