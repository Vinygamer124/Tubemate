.class public final Lfi/b;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Lfi/k;

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public g:J

.field public h:J

.field public m:D

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lfi/k;

.field public p:I


# direct methods
.method public constructor <init>(Lfi/k;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfi/b;->o:Lfi/k;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lfi/b;->n:Ljava/lang/Object;

    iget p1, p0, Lfi/b;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfi/b;->p:I

    iget-object p1, p0, Lfi/b;->o:Lfi/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfi/k;->i(ZLfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
