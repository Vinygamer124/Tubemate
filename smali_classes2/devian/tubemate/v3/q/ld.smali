.class public final Ldevian/tubemate/v3/q/ld;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# static fields
.field public static final b3:Ldevian/tubemate/v3/q/ld;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldevian/tubemate/v3/q/ld;

    invoke-direct {v0}, Ldevian/tubemate/v3/q/ld;-><init>()V

    sput-object v0, Ldevian/tubemate/v3/q/ld;->b3:Ldevian/tubemate/v3/q/ld;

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
    check-cast p1, Landroid/telephony/CellIdentityGsm;

    .line 2
    .line 3
    invoke-static {p1}, La7/t8;->a(Landroid/telephony/CellIdentityGsm;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
