.class final Lh8/c$e;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8/c;->a(Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field b:Ljava/lang/Object;

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Lh8/c;

.field g:I


# direct methods
.method constructor <init>(Lh8/c;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh8/c$e;->d:Lh8/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lh8/c$e;->c:Ljava/lang/Object;

    iget p1, p0, Lh8/c$e;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh8/c$e;->g:I

    iget-object p1, p0, Lh8/c$e;->d:Lh8/c;

    invoke-virtual {p1, p0}, Lh8/c;->a(Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
