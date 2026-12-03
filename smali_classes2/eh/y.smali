.class public final Leh/y;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Lcb/i;

.field public b:Ldb/d;

.field public c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic g:Leh/l;

.field public h:I


# direct methods
.method public constructor <init>(Leh/l;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leh/y;->g:Leh/l;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Leh/y;->d:Ljava/lang/Object;

    iget p1, p0, Leh/y;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leh/y;->h:I

    iget-object p1, p0, Leh/y;->g:Leh/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Leh/l;->h(Lcb/i;Ldb/d;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
