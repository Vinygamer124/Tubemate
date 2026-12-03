.class public final La7/u2;
.super Lcom/opensignal/w0;
.source "SourceFile"


# instance fields
.field public final f:La7/l2;


# direct methods
.method public constructor <init>(Lcom/opensignal/s;La7/l2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/opensignal/w0;-><init>(Lcom/opensignal/s;La7/l2;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, La7/u2;->f:La7/l2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDisplayInfoChanged(Landroid/telephony/TelephonyDisplayInfo;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/opensignal/w0;->d(Landroid/telephony/TelephonyDisplayInfo;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onServiceStateChanged(Landroid/telephony/ServiceState;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La7/u2;->f:La7/l2;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, La7/l2;->a(Landroid/telephony/ServiceState;)La7/n00;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/opensignal/w0;->c(La7/n00;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
