.class public final Lfi/a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Lfi/k;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lfi/k;

.field public d:I


# direct methods
.method public constructor <init>(Lfi/k;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfi/a;->c:Lfi/k;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lfi/a;->b:Ljava/lang/Object;

    iget p1, p0, Lfi/a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfi/a;->d:I

    iget-object p1, p0, Lfi/a;->c:Lfi/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfi/k;->g(ZLfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
