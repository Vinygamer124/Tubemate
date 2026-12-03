.class final Ll8/u0$g;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/u0;->C(Ljava/lang/String;Lnj/l;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Ll8/u0;

.field d:I


# direct methods
.method constructor <init>(Ll8/u0;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/u0$g;->c:Ll8/u0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ll8/u0$g;->b:Ljava/lang/Object;

    iget p1, p0, Ll8/u0$g;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll8/u0$g;->d:I

    iget-object p1, p0, Ll8/u0$g;->c:Ll8/u0;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Ll8/u0;->r(Ll8/u0;Ljava/lang/String;Lnj/l;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
