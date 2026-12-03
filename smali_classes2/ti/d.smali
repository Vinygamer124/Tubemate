.class public final Lti/d;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Lti/b;

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:Ljava/util/Iterator;

.field public g:Lze/a;

.field public h:J

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lti/b;

.field public o:I


# direct methods
.method public constructor <init>(Lti/b;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lti/d;->n:Lti/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iput-object p1, p0, Lti/d;->m:Ljava/lang/Object;

    iget p1, p0, Lti/d;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lti/d;->o:I

    iget-object p1, p0, Lti/d;->n:Lti/b;

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2, p0}, Lti/b;->b(Ljava/util/List;JLfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
