.class public final Lti/e;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Lti/b;

.field public b:Ljava/lang/String;

.field public c:Ljk/a;

.field public d:J

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic m:Lti/b;

.field public n:I


# direct methods
.method public constructor <init>(Lti/b;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lti/e;->m:Lti/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iput-object p1, p0, Lti/e;->h:Ljava/lang/Object;

    iget p1, p0, Lti/e;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lti/e;->n:I

    iget-object v0, p0, Lti/e;->m:Lti/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lti/b;->a(Ljava/lang/String;Lcb/i;Ljava/lang/String;JJLfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
