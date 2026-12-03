.class public final Lac/e;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:[Ljava/lang/Boolean;

.field public c:[Ljava/lang/Boolean;

.field public d:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lac/t;

.field public m:I


# direct methods
.method public constructor <init>(Lac/t;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lac/e;->h:Lac/t;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lac/e;->g:Ljava/lang/Object;

    iget p1, p0, Lac/e;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lac/e;->m:I

    iget-object p1, p0, Lac/e;->h:Lac/t;

    invoke-virtual {p1, p0}, Lac/t;->b(Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
