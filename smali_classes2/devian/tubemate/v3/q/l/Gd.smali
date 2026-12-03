.class public final Ldevian/tubemate/v3/q/l/Gd;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# static fields
.field public static final b3:Ldevian/tubemate/v3/q/l/Gd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldevian/tubemate/v3/q/l/Gd;

    invoke-direct {v0}, Ldevian/tubemate/v3/q/l/Gd;-><init>()V

    sput-object v0, Ldevian/tubemate/v3/q/l/Gd;->b3:Ldevian/tubemate/v3/q/l/Gd;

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
    invoke-static {p1}, La7/i;->a(Ljava/lang/Object;)Landroid/telephony/CellIdentityTdscdma;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, La7/z8;->a(Landroid/telephony/CellIdentityTdscdma;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
