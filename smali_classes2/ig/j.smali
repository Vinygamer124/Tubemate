.class public final Lig/j;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lig/x;

.field public c:I


# direct methods
.method public constructor <init>(Lig/x;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lig/j;->b:Lig/x;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iput-object p1, p0, Lig/j;->a:Ljava/lang/Object;

    iget p1, p0, Lig/j;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lig/j;->c:I

    iget-object v0, p0, Lig/j;->b:Lig/x;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lig/x;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lhl/h;Ljava/util/Map;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
