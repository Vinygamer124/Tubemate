.class final Lr8/r$a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr8/r;->a(Li8/h;Lzi/z0;Li8/i;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field g:Ljava/lang/Object;

.field h:Ljava/lang/Object;

.field synthetic m:Ljava/lang/Object;

.field final synthetic n:Lr8/r;

.field o:I


# direct methods
.method constructor <init>(Lr8/r;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr8/r$a;->n:Lr8/r;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lr8/r$a;->m:Ljava/lang/Object;

    iget p1, p0, Lr8/r$a;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr8/r$a;->o:I

    iget-object p1, p0, Lr8/r$a;->n:Lr8/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lr8/r;->a(Li8/h;Lzi/z0;Li8/i;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
