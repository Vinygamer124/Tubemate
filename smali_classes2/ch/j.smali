.class public final Lch/j;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Lch/h0;

.field public b:J

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lch/h0;

.field public g:I


# direct methods
.method public constructor <init>(Lch/h0;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lch/j;->d:Lch/h0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lch/j;->c:Ljava/lang/Object;

    iget p1, p0, Lch/j;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lch/j;->g:I

    iget-object p1, p0, Lch/j;->d:Lch/h0;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lch/h0;->m(JLfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
