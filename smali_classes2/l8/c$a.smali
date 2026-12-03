.class final Ll8/c$a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/c;->g(Li8/c;Lcom/unity3d/ads/adplayer/d;Lcom/google/protobuf/h;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field synthetic d:Ljava/lang/Object;

.field final synthetic g:Ll8/c;

.field h:I


# direct methods
.method constructor <init>(Ll8/c;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/c$a;->g:Ll8/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ll8/c$a;->d:Ljava/lang/Object;

    iget p1, p0, Ll8/c$a;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll8/c$a;->h:I

    iget-object p1, p0, Ll8/c$a;->g:Ll8/c;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Ll8/c;->c(Ll8/c;Li8/c;Lcom/unity3d/ads/adplayer/d;Lcom/google/protobuf/h;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
