.class final Lck/e$e;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lck/e;->S0(Lck/m;IJLfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field d:J

.field synthetic g:Ljava/lang/Object;

.field final synthetic h:Lck/e;

.field m:I


# direct methods
.method constructor <init>(Lck/e;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lck/e$e;->h:Lck/e;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lck/e$e;->g:Ljava/lang/Object;

    iget p1, p0, Lck/e$e;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lck/e$e;->m:I

    iget-object v0, p0, Lck/e$e;->h:Lck/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lck/e;->E(Lck/e;Lck/m;IJLfj/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, Lck/k;->b(Ljava/lang/Object;)Lck/k;

    move-result-object p1

    return-object p1
.end method
