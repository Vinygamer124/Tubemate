.class final Ls8/a$i0$a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls8/a$i0;->a([Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Ls8/a$i0;

.field c:I


# direct methods
.method constructor <init>(Ls8/a$i0;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls8/a$i0$a;->b:Ls8/a$i0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ls8/a$i0$a;->a:Ljava/lang/Object;

    iget p1, p0, Ls8/a$i0$a;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls8/a$i0$a;->c:I

    iget-object p1, p0, Ls8/a$i0$a;->b:Ls8/a$i0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ls8/a$i0;->a([Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
