.class public final Lfe/a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Lfe/c;

.field public b:Ljava/util/List;

.field public c:Ljk/a;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic g:Lfe/c;

.field public h:I


# direct methods
.method public constructor <init>(Lfe/c;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfe/a;->g:Lfe/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lfe/a;->d:Ljava/lang/Object;

    iget p1, p0, Lfe/a;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfe/a;->h:I

    iget-object p1, p0, Lfe/a;->g:Lfe/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfe/c;->b(Ljava/util/List;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
