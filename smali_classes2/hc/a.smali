.class public final Lhc/a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lhc/j;

.field public c:I


# direct methods
.method public constructor <init>(Lhc/j;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhc/a;->b:Lhc/j;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Lhc/a;->a:Ljava/lang/Object;

    iget p1, p0, Lhc/a;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhc/a;->c:I

    iget-object v0, p0, Lhc/a;->b:Lhc/j;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lhc/j;->a(JIJLfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
