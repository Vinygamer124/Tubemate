.class public final Lcom/opensignal/fFaXk$b;
.super Landroid/telephony/PhoneStateListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opensignal/fFaXk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/opensignal/fFaXk;


# direct methods
.method public constructor <init>(Lcom/opensignal/fFaXk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opensignal/fFaXk$b;->a:Lcom/opensignal/fFaXk;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDisplayInfoChanged(Landroid/telephony/TelephonyDisplayInfo;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroidx/media3/common/util/c0;->a(Landroid/telephony/TelephonyDisplayInfo;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x3

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    :goto_1
    iget-object v0, p0, Lcom/opensignal/fFaXk$b;->a:Lcom/opensignal/fFaXk;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const/16 p1, 0xa

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    const/4 p1, 0x5

    .line 23
    :goto_2
    invoke-static {v0, p1}, Lcom/opensignal/fFaXk;->d(Lcom/opensignal/fFaXk;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onServiceStateChanged(Landroid/telephony/ServiceState;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/opensignal/fFaXk$b;->a:Lcom/opensignal/fFaXk;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/opensignal/fFaXk;->h:La7/js;

    .line 6
    .line 7
    invoke-virtual {v0}, La7/js;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/opensignal/fFaXk$b;->a:Lcom/opensignal/fFaXk;

    .line 14
    .line 15
    iget-boolean v1, v0, Lcom/opensignal/fFaXk;->n:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lcom/opensignal/fFaXk;->m:La7/s;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    :cond_0
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-string p1, ""

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1}, Landroid/telephony/ServiceState;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    const-string v0, "nrState=CONNECTED"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    const-string v0, "nrState=NOT_RESTRICTED"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 p1, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 53
    :goto_2
    iget-object v0, p0, Lcom/opensignal/fFaXk$b;->a:Lcom/opensignal/fFaXk;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    const/16 p1, 0xa

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/4 p1, 0x5

    .line 61
    :goto_3
    invoke-static {v0, p1}, Lcom/opensignal/fFaXk;->d(Lcom/opensignal/fFaXk;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
