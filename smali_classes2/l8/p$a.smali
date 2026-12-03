.class final Ll8/p$a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/p;->a(Ljava/lang/String;Lcom/google/protobuf/h;Lzi/r;Li8/b0;Lfj/e;)Ljava/lang/Object;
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

.field synthetic n:Ljava/lang/Object;

.field final synthetic o:Ll8/p;

.field p:I


# direct methods
.method constructor <init>(Ll8/p;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/p$a;->o:Ll8/p;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Ll8/p$a;->n:Ljava/lang/Object;

    iget p1, p0, Ll8/p$a;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll8/p$a;->p:I

    iget-object v0, p0, Ll8/p$a;->o:Ll8/p;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ll8/p;->a(Ljava/lang/String;Lcom/google/protobuf/h;Lzi/r;Li8/b0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
