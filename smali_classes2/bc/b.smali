.class public final Lbc/b;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lbc/d;

.field public c:I


# direct methods
.method public constructor <init>(Lbc/d;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbc/b;->b:Lbc/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Lbc/b;->a:Ljava/lang/Object;

    iget p1, p0, Lbc/b;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbc/b;->c:I

    iget-object v0, p0, Lbc/b;->b:Lbc/d;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lbc/d;->b(DDLjava/lang/Float;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
