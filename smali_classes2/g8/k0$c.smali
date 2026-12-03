.class final Lg8/k0$c;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg8/k0;->C(Ljava/util/List;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Lg8/k0;

.field g:I


# direct methods
.method constructor <init>(Lg8/k0;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg8/k0$c;->d:Lg8/k0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lg8/k0$c;->c:Ljava/lang/Object;

    iget p1, p0, Lg8/k0$c;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg8/k0$c;->g:I

    iget-object p1, p0, Lg8/k0$c;->d:Lg8/k0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lg8/k0;->C(Ljava/util/List;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
