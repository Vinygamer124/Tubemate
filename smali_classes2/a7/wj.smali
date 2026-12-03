.class public final La7/wj;
.super Landroid/telephony/TelephonyCallback;
.source "SourceFile"

# interfaces
.implements Landroid/telephony/TelephonyCallback$CellLocationListener;
.implements Landroid/telephony/TelephonyCallback$CellInfoListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation


# instance fields
.field public final a:La7/wq;


# direct methods
.method public constructor <init>(La7/wq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La7/wj;->a:La7/wq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCellInfoChanged(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La7/wj;->a:La7/wq;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/opensignal/z3;->p(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onCellLocationChanged(Landroid/telephony/CellLocation;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La7/wj;->a:La7/wq;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/opensignal/z3;->l(Landroid/telephony/CellLocation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
