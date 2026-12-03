.class public final Leh/h;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Leh/l;

.field public b:Lod/r;

.field public c:Lhi/e;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic g:Leh/l;

.field public h:I


# direct methods
.method public constructor <init>(Leh/l;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leh/h;->g:Leh/l;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Leh/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Leh/h;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Leh/h;->h:I

    .line 9
    .line 10
    iget-object p1, p0, Leh/h;->g:Leh/l;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Leh/l;->k(Lod/r;Lhi/e;Lfj/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
