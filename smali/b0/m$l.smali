.class final Lb0/m$l;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0/m;->u(Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lb0/m;

.field d:I


# direct methods
.method constructor <init>(Lb0/m;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb0/m$l;->c:Lb0/m;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lb0/m$l;->b:Ljava/lang/Object;

    iget p1, p0, Lb0/m$l;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb0/m$l;->d:I

    iget-object p1, p0, Lb0/m$l;->c:Lb0/m;

    invoke-static {p1, p0}, Lb0/m;->k(Lb0/m;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
