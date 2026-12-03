.class final Lc8/o$c;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc8/o;->m(Lc8/a0;Ljava/lang/String;Lfj/e;)Ljava/lang/Object;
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

.field final synthetic g:Lc8/o;

.field h:I


# direct methods
.method constructor <init>(Lc8/o;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc8/o$c;->g:Lc8/o;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lc8/o$c;->d:Ljava/lang/Object;

    iget p1, p0, Lc8/o$c;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc8/o$c;->h:I

    iget-object p1, p0, Lc8/o$c;->g:Lc8/o;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lc8/o;->j(Lc8/o;Lc8/a0;Ljava/lang/String;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
