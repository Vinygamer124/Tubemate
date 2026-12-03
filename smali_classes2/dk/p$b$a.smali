.class public final Ldk/p$b$a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldk/p$b;->collect(Ldk/g;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field synthetic a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ldk/p$b;

.field d:Ljava/lang/Object;

.field g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldk/p$b;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldk/p$b$a;->c:Ldk/p$b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ldk/p$b$a;->a:Ljava/lang/Object;

    iget p1, p0, Ldk/p$b$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldk/p$b$a;->b:I

    iget-object p1, p0, Ldk/p$b$a;->c:Ldk/p$b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ldk/p$b;->collect(Ldk/g;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
