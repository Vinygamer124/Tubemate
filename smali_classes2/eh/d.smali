.class public final Leh/d;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/util/List;

.field public c:Lnj/l;

.field public d:Ljava/util/ArrayList;

.field public g:J

.field public h:J

.field public m:J

.field public n:J

.field public o:I

.field public p:I

.field public q:Z

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Leh/l;

.field public t:I


# direct methods
.method public constructor <init>(Leh/l;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leh/d;->s:Leh/l;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iput-object p1, p0, Leh/d;->r:Ljava/lang/Object;

    iget p1, p0, Leh/d;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leh/d;->t:I

    iget-object v0, p0, Leh/d;->s:Leh/l;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v13, p0

    invoke-virtual/range {v0 .. v13}, Leh/l;->f(JIJIJJLjava/util/ArrayList;Leh/c;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
