.class public final Lbc/a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Lbc/d;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lbc/d;

.field public d:I


# direct methods
.method public constructor <init>(Lbc/d;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbc/a;->c:Lbc/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lbc/a;->b:Ljava/lang/Object;

    iget p1, p0, Lbc/a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbc/a;->d:I

    iget-object p1, p0, Lbc/a;->c:Lbc/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbc/d;->c(Ljava/lang/String;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
