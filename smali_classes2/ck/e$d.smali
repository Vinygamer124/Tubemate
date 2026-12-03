.class final Lck/e$d;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lck/e;->R0(Lck/e;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lck/e;

.field c:I


# direct methods
.method constructor <init>(Lck/e;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lck/e$d;->b:Lck/e;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lck/e$d;->a:Ljava/lang/Object;

    iget p1, p0, Lck/e$d;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lck/e$d;->c:I

    iget-object p1, p0, Lck/e$d;->b:Lck/e;

    invoke-static {p1, p0}, Lck/e;->R0(Lck/e;Lfj/e;)Ljava/lang/Object;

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
