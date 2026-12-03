.class public final Lfb/a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field public c:I


# direct methods
.method public constructor <init>(Lfj/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lfb/a;->b:Ljava/lang/Object;

    iget p1, p0, Lfb/a;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfb/a;->c:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lfb/c;->a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, Lbj/s;->a(Ljava/lang/Object;)Lbj/s;

    move-result-object p1

    return-object p1
.end method
