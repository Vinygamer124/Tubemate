.class public final Lac/n;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Lac/t;

.field public b:Ljava/util/List;

.field public c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic g:Lac/t;

.field public h:I


# direct methods
.method public constructor <init>(Lac/t;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lac/n;->g:Lac/t;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iput-object p1, p0, Lac/n;->d:Ljava/lang/Object;

    iget p1, p0, Lac/n;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lac/n;->h:I

    iget-object p1, p0, Lac/n;->g:Lac/t;

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2, p0}, Lac/t;->d(Ljava/util/List;JLfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
