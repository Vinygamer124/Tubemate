.class public final Ldevian/tubemate/v3/q/l/Ad;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# static fields
.field public static final b3:Ldevian/tubemate/v3/q/l/Ad;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldevian/tubemate/v3/q/l/Ad;

    invoke-direct {v0}, Ldevian/tubemate/v3/q/l/Ad;-><init>()V

    sput-object v0, Ldevian/tubemate/v3/q/l/Ad;->b3:Ldevian/tubemate/v3/q/l/Ad;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/telephony/CellIdentityLte;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/telephony/CellIdentityLte;->getMnc()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
