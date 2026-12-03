.class public final Lob/d;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lob/m;

.field public final synthetic b:Lob/e;


# direct methods
.method public constructor <init>(Lob/m;Lob/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lob/d;->a:Lob/m;

    iput-object p2, p0, Lob/d;->b:Lob/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lob/d;->a:Lob/m;

    .line 2
    .line 3
    iget-object v0, v0, Lob/m;->a:Lad/a;

    .line 4
    .line 5
    iget-object v1, p0, Lob/d;->b:Lob/e;

    .line 6
    .line 7
    check-cast v0, Ldevian/tubemate/v3/q/K;

    .line 8
    .line 9
    iget-object v0, v0, Ldevian/tubemate/v3/q/K;->b6:Landroid/telephony/TelephonyManager;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 18
    .line 19
    return-object v0
.end method
