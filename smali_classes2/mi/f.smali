.class public final Lmi/f;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:[Lyc/b;

.field public c:[Lyc/b;

.field public d:I

.field public g:I

.field public final synthetic h:Lak/o0;

.field public final synthetic m:Lmi/n;

.field public final synthetic n:Lcb/i;

.field public final synthetic o:J


# direct methods
.method public constructor <init>(Lak/o0;Lmi/n;Lcb/i;JLfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmi/f;->h:Lak/o0;

    iput-object p2, p0, Lmi/f;->m:Lmi/n;

    iput-object p3, p0, Lmi/f;->n:Lcb/i;

    iput-wide p4, p0, Lmi/f;->o:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lfj/e;)Lfj/e;
    .locals 8

    .line 1
    new-instance v7, Lmi/f;

    iget-object v1, p0, Lmi/f;->h:Lak/o0;

    iget-object v2, p0, Lmi/f;->m:Lmi/n;

    iget-object v3, p0, Lmi/f;->n:Lcb/i;

    iget-wide v4, p0, Lmi/f;->o:J

    move-object v0, v7

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lmi/f;-><init>(Lak/o0;Lmi/n;Lcb/i;JLfj/e;)V

    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lfj/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmi/f;->create(Lfj/e;)Lfj/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lmi/f;

    .line 8
    .line 9
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lmi/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object v0, p0

    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lmi/f;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    iget v3, v0, Lmi/f;->d:I

    iget-object v1, v0, Lmi/f;->b:[Lyc/b;

    iget-object v2, v0, Lmi/f;->a:Ljava/lang/Object;

    check-cast v2, [Lyc/b;

    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    move-object v5, v2

    move-object/from16 v2, p1

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lmi/f;->d:I

    iget-object v5, v0, Lmi/f;->c:[Lyc/b;

    iget-object v6, v0, Lmi/f;->b:[Lyc/b;

    iget-object v7, v0, Lmi/f;->a:Ljava/lang/Object;

    check-cast v7, Lak/v0;

    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v5

    move-object v5, v6

    move v6, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    iget-object v8, v0, Lmi/f;->h:Lak/o0;

    new-instance v2, Lmi/c;

    iget-object v13, v0, Lmi/f;->m:Lmi/n;

    iget-object v12, v0, Lmi/f;->n:Lcb/i;

    iget-wide v10, v0, Lmi/f;->o:J

    const/4 v14, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lmi/c;-><init>(JLcb/i;Lmi/n;Lfj/e;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    move-object v11, v2

    invoke-static/range {v8 .. v13}, Lak/i;->b(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/v0;

    move-result-object v2

    iget-object v5, v0, Lmi/f;->h:Lak/o0;

    new-instance v12, Lmi/e;

    iget-object v10, v0, Lmi/f;->m:Lmi/n;

    iget-object v9, v0, Lmi/f;->n:Lcb/i;

    iget-wide v7, v0, Lmi/f;->o:J

    const/4 v11, 0x0

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Lmi/e;-><init>(JLcb/i;Lmi/n;Lfj/e;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v8, v12

    invoke-static/range {v5 .. v10}, Lak/i;->b(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/v0;

    move-result-object v7

    new-array v5, v4, [Lyc/b;

    iput-object v7, v0, Lmi/f;->a:Ljava/lang/Object;

    iput-object v5, v0, Lmi/f;->b:[Lyc/b;

    iput-object v5, v0, Lmi/f;->c:[Lyc/b;

    const/4 v6, 0x0

    iput v6, v0, Lmi/f;->d:I

    iput v3, v0, Lmi/f;->g:I

    invoke-interface {v2, p0}, Lak/v0;->j(Lfj/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v8, v7

    move-object v7, v5

    :goto_0
    check-cast v2, Lyc/b;

    aput-object v2, v7, v6

    iput-object v5, v0, Lmi/f;->a:Ljava/lang/Object;

    iput-object v5, v0, Lmi/f;->b:[Lyc/b;

    const/4 v2, 0x0

    iput-object v2, v0, Lmi/f;->c:[Lyc/b;

    iput v3, v0, Lmi/f;->d:I

    iput v4, v0, Lmi/f;->g:I

    invoke-interface {v8, p0}, Lak/v0;->j(Lfj/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, v5

    :goto_1
    check-cast v2, Lyc/b;

    aput-object v2, v1, v3

    invoke-static {v5}, Lcj/r;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method
