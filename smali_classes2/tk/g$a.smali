.class final Ltk/g$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltk/g;->triggerButtonClickedCallback(Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent;


# direct methods
.method constructor <init>(Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltk/g$a;->b:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lfj/e;",
            ")",
            "Lfj/e;"
        }
    .end annotation

    .line 1
    new-instance p1, Ltk/g$a;

    iget-object v0, p0, Ltk/g$a;->b:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent;

    invoke-direct {p1, v0, p2}, Ltk/g$a;-><init>(Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lak/o0;",
            "Lfj/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Ltk/g$a;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ltk/g$a;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ltk/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Ltk/g$a;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ltk/g$a;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ltk/g;->access$getOnButtonClickedCallback$p()Lnet/consentmanager/sdk/common/callbacks/OnButtonClickedCallback;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Ltk/g$a;->b:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lnet/consentmanager/sdk/common/callbacks/OnButtonClickedCallback;->onButtonClicked(Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method
