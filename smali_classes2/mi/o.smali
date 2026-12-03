.class public final Lmi/o;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic a:Lmi/t;

.field public final synthetic b:Lcb/i;


# direct methods
.method public constructor <init>(Lmi/t;Lcb/i;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmi/o;->a:Lmi/t;

    iput-object p2, p0, Lmi/o;->b:Lcb/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance v0, Lmi/o;

    iget-object v1, p0, Lmi/o;->a:Lmi/t;

    iget-object v2, p0, Lmi/o;->b:Lcb/i;

    invoke-direct {v0, v1, v2, p1}, Lmi/o;-><init>(Lmi/t;Lcb/i;Lfj/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lfj/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmi/o;->create(Lfj/e;)Lfj/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lmi/o;

    .line 8
    .line 9
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lmi/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lmi/o;->a:Lmi/t;

    .line 8
    .line 9
    iget-object p1, p1, Lmi/t;->c:Leb/q;

    .line 10
    .line 11
    iget-object v0, p0, Lmi/o;->b:Lcb/i;

    .line 12
    .line 13
    iget-object p1, p1, Leb/q;->c:Lrh/d;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lrh/d;->d(Lcb/i;)Lre/i;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
