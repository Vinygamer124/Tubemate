.class final Lb0/m$i;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0/m;->s(Lb0/m$b$b;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field synthetic d:Ljava/lang/Object;

.field final synthetic g:Lb0/m;

.field h:I


# direct methods
.method constructor <init>(Lb0/m;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb0/m$i;->g:Lb0/m;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lb0/m$i;->d:Ljava/lang/Object;

    iget p1, p0, Lb0/m$i;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb0/m$i;->h:I

    iget-object p1, p0, Lb0/m$i;->g:Lb0/m;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lb0/m;->i(Lb0/m;Lb0/m$b$b;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
