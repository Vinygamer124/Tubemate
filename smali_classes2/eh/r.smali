.class public final Leh/r;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Leh/l;

.field public g:I


# direct methods
.method public constructor <init>(Leh/l;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leh/r;->d:Leh/l;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Leh/r;->c:Ljava/lang/Object;

    iget p1, p0, Leh/r;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leh/r;->g:I

    iget-object p1, p0, Leh/r;->d:Leh/l;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1, p0}, Leh/l;->e(ILjava/lang/String;Ljava/lang/String;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
