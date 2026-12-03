.class final Ll8/s2$a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/s2;->e(ILcom/unity3d/ads/TokenConfiguration;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field b:Ljava/lang/Object;

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Ll8/s2;

.field g:I


# direct methods
.method constructor <init>(Ll8/s2;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/s2$a;->d:Ll8/s2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Ll8/s2$a;->c:Ljava/lang/Object;

    iget p1, p0, Ll8/s2$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll8/s2$a;->g:I

    iget-object p1, p0, Ll8/s2$a;->d:Ll8/s2;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, Ll8/s2;->d(Ll8/s2;ILcom/unity3d/ads/TokenConfiguration;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
