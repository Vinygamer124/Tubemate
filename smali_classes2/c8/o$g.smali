.class final Lc8/o$g;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc8/o;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lc8/o;

.field d:I


# direct methods
.method constructor <init>(Lc8/o;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc8/o$g;->c:Lc8/o;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lc8/o$g;->b:Ljava/lang/Object;

    iget p1, p0, Lc8/o$g;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc8/o$g;->d:I

    iget-object p1, p0, Lc8/o$g;->c:Lc8/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lc8/o;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
