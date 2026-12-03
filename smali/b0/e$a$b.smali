.class final Lb0/e$a$b;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0/e$a;->c(Ljava/util/List;Lb0/i;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Lb0/e$a;

.field g:I


# direct methods
.method constructor <init>(Lb0/e$a;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb0/e$a$b;->d:Lb0/e$a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lb0/e$a$b;->c:Ljava/lang/Object;

    iget p1, p0, Lb0/e$a$b;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb0/e$a$b;->g:I

    iget-object p1, p0, Lb0/e$a$b;->d:Lb0/e$a;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lb0/e$a;->a(Lb0/e$a;Ljava/util/List;Lb0/i;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
