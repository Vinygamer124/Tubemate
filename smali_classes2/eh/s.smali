.class public final Leh/s;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Leh/l;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Leh/l;

.field public d:I


# direct methods
.method public constructor <init>(Leh/l;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leh/s;->c:Leh/l;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Leh/s;->b:Ljava/lang/Object;

    iget p1, p0, Leh/s;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leh/s;->d:I

    iget-object p1, p0, Leh/s;->c:Leh/l;

    invoke-virtual {p1, p0}, Leh/l;->w(Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
