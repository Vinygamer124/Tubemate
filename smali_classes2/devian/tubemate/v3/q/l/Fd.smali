.class public final Ldevian/tubemate/v3/q/l/Fd;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic b3:Landroid/telephony/CellIdentityWcdma;


# direct methods
.method public constructor <init>(Landroid/telephony/CellIdentityWcdma;)V
    .locals 0

    iput-object p1, p0, Ldevian/tubemate/v3/q/l/Fd;->b3:Landroid/telephony/CellIdentityWcdma;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroid/telephony/CellIdentityWcdma;

    .line 2
    .line 3
    iget-object p1, p0, Ldevian/tubemate/v3/q/l/Fd;->b3:Landroid/telephony/CellIdentityWcdma;

    .line 4
    .line 5
    sget-object v0, Ldevian/tubemate/v3/q/l/Ed;->b3:Ldevian/tubemate/v3/q/l/Ed;

    .line 6
    .line 7
    invoke-static {p1, v0}, Ldevian/tubemate/v3/q/P1;->b3(Ljava/lang/Object;Lnj/l;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    return-object p1
.end method
