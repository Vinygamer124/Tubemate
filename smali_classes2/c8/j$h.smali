.class final Lc8/j$h;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc8/j;->e(Lc8/z;Lorg/json/JSONArray;Lfj/e;)Ljava/lang/Object;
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

.field final synthetic g:Lc8/j;

.field h:I


# direct methods
.method constructor <init>(Lc8/j;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc8/j$h;->g:Lc8/j;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lc8/j$h;->d:Ljava/lang/Object;

    iget p1, p0, Lc8/j$h;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc8/j$h;->h:I

    iget-object p1, p0, Lc8/j$h;->g:Lc8/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lc8/j;->e(Lc8/z;Lorg/json/JSONArray;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
