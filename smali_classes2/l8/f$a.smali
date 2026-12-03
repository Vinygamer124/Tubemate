.class final Ll8/f$a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/f;->t(Lzj/i;ILfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Ll8/f;

.field c:I


# direct methods
.method constructor <init>(Ll8/f;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/f$a;->b:Ll8/f;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Ll8/f$a;->a:Ljava/lang/Object;

    iget p1, p0, Ll8/f$a;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll8/f$a;->c:I

    iget-object p1, p0, Ll8/f$a;->b:Ll8/f;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, Ll8/f;->b(Ll8/f;Lzj/i;ILfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
