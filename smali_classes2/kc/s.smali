.class public final Lkc/s;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Lkc/x;

.field public b:Lpf/a;

.field public c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic g:Lkc/x;

.field public h:I


# direct methods
.method public constructor <init>(Lkc/x;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkc/s;->g:Lkc/x;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lkc/s;->d:Ljava/lang/Object;

    iget p1, p0, Lkc/s;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkc/s;->h:I

    iget-object p1, p0, Lkc/s;->g:Lkc/x;

    invoke-virtual {p1, p0}, Lkc/x;->b(Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
