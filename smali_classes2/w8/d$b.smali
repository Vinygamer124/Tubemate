.class final Lw8/d$b;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw8/d;->a(ILnj/l;Lfj/e;)Ljava/lang/Object;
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

.field final synthetic g:Lw8/d;

.field h:I


# direct methods
.method constructor <init>(Lw8/d;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw8/d$b;->g:Lw8/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lw8/d$b;->d:Ljava/lang/Object;

    iget p1, p0, Lw8/d$b;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw8/d$b;->h:I

    iget-object p1, p0, Lw8/d$b;->g:Lw8/d;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lw8/d;->a(ILnj/l;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
