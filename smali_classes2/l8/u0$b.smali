.class final Ll8/u0$b;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/u0;->z(Lzj/i;Lzj/i;Ljava/lang/String;ZLfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Z

.field synthetic d:Ljava/lang/Object;

.field final synthetic g:Ll8/u0;

.field h:I


# direct methods
.method constructor <init>(Ll8/u0;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/u0$b;->g:Ll8/u0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Ll8/u0$b;->d:Ljava/lang/Object;

    iget p1, p0, Ll8/u0$b;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll8/u0$b;->h:I

    iget-object v0, p0, Ll8/u0$b;->g:Ll8/u0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Ll8/u0;->q(Ll8/u0;Lzj/i;Lzj/i;Ljava/lang/String;ZLfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
