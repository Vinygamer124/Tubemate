.class public final Lob/j;
.super Landroid/telephony/TelephonyManager$CellInfoCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lak/x;


# direct methods
.method public constructor <init>(Lak/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lob/j;->a:Lak/x;

    invoke-direct {p0}, Landroid/telephony/TelephonyManager$CellInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCellInfo(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lob/j;->a:Lak/x;

    invoke-interface {v0, p1}, Lak/x;->X(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onError(ILjava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lob/j;->a:Lak/x;

    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lak/x;->X(Ljava/lang/Object;)Z

    return-void
.end method
