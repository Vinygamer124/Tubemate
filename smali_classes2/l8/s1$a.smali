.class final Ll8/s1$a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/s1;->c(Li8/c;Ljava/util/List;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:J

.field synthetic d:Ljava/lang/Object;

.field final synthetic g:Ll8/s1;

.field h:I


# direct methods
.method constructor <init>(Ll8/s1;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/s1$a;->g:Ll8/s1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ll8/s1$a;->d:Ljava/lang/Object;

    iget p1, p0, Ll8/s1$a;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll8/s1$a;->h:I

    iget-object p1, p0, Ll8/s1$a;->g:Ll8/s1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ll8/s1;->c(Li8/c;Ljava/util/List;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
