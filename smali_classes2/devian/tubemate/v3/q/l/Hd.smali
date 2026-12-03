.class public final Ldevian/tubemate/v3/q/l/Hd;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic b3:Landroid/telephony/CellIdentityTdscdma;


# direct methods
.method public constructor <init>(Landroid/telephony/CellIdentityTdscdma;)V
    .locals 0

    iput-object p1, p0, Ldevian/tubemate/v3/q/l/Hd;->b3:Landroid/telephony/CellIdentityTdscdma;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, La7/i;->a(Ljava/lang/Object;)Landroid/telephony/CellIdentityTdscdma;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ldevian/tubemate/v3/q/l/Hd;->b3:Landroid/telephony/CellIdentityTdscdma;

    .line 5
    .line 6
    sget-object v0, Ldevian/tubemate/v3/q/l/Gd;->b3:Ldevian/tubemate/v3/q/l/Gd;

    .line 7
    .line 8
    invoke-static {p1, v0}, Ldevian/tubemate/v3/q/P1;->b3(Ljava/lang/Object;Lnj/l;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    return-object p1
.end method
