.class public final Ldevian/tubemate/v3/utils/ConversionRequestBroadcastReceiver;
.super Ldevian/tubemate/v3/b/s/p0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/b/s/p0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "date_added"

    .line 6
    .line 7
    invoke-static {v0, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lpd/c;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Leb/z;->b:Lbj/k;

    .line 21
    .line 22
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lhb/d;

    .line 27
    .line 28
    new-instance v1, Lci/a;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p0, p1, v2}, Lci/a;-><init>(Ldevian/tubemate/v3/utils/ConversionRequestBroadcastReceiver;Landroid/content/Intent;Lfj/e;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {v0, v2, v1, p1}, Lhb/d;->c(Lhb/d;Lak/k0;Lnj/p;I)Lak/a2;

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method
