.class public final Lti/a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Lti/b;

.field public b:Ljava/util/Iterator;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Long;

.field public g:Ljk/a;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic m:Lti/b;

.field public n:I


# direct methods
.method public constructor <init>(Lti/b;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lti/a;->m:Lti/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lti/a;->h:Ljava/lang/Object;

    iget p1, p0, Lti/a;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lti/a;->n:I

    iget-object p1, p0, Lti/a;->m:Lti/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lti/b;->c(Ljava/util/List;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
