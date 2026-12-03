.class final Ll8/z7$b;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/z7;->f(Li8/c;Lzi/u;Ljava/lang/String;Lzi/l1;Lnj/l;Lfj/e;)Ljava/lang/Object;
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

.field m:Ljava/lang/Object;

.field n:I

.field o:J

.field synthetic p:Ljava/lang/Object;

.field final synthetic q:Ll8/z7;

.field r:I


# direct methods
.method constructor <init>(Ll8/z7;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/z7$b;->q:Ll8/z7;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Ll8/z7$b;->p:Ljava/lang/Object;

    iget p1, p0, Ll8/z7$b;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll8/z7$b;->r:I

    iget-object v0, p0, Ll8/z7$b;->q:Ll8/z7;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Ll8/z7;->f(Li8/c;Lzi/u;Ljava/lang/String;Lzi/l1;Lnj/l;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
