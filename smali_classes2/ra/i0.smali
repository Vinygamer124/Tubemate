.class public final Lra/i0;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lue/l;

.field public c:Ljk/a;

.field public d:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lra/j0;

.field public m:I


# direct methods
.method public constructor <init>(Lra/j0;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lra/i0;->h:Lra/j0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lra/i0;->g:Ljava/lang/Object;

    iget p1, p0, Lra/i0;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lra/i0;->m:I

    iget-object p1, p0, Lra/i0;->h:Lra/j0;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v0, p0}, Lra/j0;->c(Landroid/content/Context;ZLue/l;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
