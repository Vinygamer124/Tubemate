.class public final Leh/m;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Leh/l;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/util/List;

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic m:Leh/l;

.field public n:I


# direct methods
.method public constructor <init>(Leh/l;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leh/m;->m:Leh/l;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Leh/m;->h:Ljava/lang/Object;

    iget p1, p0, Leh/m;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leh/m;->n:I

    iget-object p1, p0, Leh/m;->m:Leh/l;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v0, v1, p0}, Leh/l;->j(Ljava/util/List;Lyd/f;ZLfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
