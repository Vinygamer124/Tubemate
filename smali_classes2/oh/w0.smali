.class public final Loh/w0;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Loh/l;

.field public c:I


# direct methods
.method public constructor <init>(Loh/l;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loh/w0;->b:Loh/l;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Loh/w0;->a:Ljava/lang/Object;

    iget p1, p0, Loh/w0;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loh/w0;->c:I

    iget-object p1, p0, Loh/w0;->b:Loh/l;

    invoke-virtual {p1, p0}, Loh/l;->h(Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
