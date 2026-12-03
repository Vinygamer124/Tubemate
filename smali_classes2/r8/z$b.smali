.class final Lr8/z$b;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr8/z;->a(Li8/c0$b;Lcom/google/protobuf/h;Ll8/a8;ZLfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lr8/z;

.field c:I


# direct methods
.method constructor <init>(Lr8/z;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr8/z$b;->b:Lr8/z;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lr8/z$b;->a:Ljava/lang/Object;

    iget p1, p0, Lr8/z$b;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr8/z$b;->c:I

    iget-object v0, p0, Lr8/z$b;->b:Lr8/z;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lr8/z;->a(Li8/c0$b;Lcom/google/protobuf/h;Ll8/a8;ZLfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
