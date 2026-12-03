.class public final Ldevian/tubemate/v3/q/Q1;
.super Landroid/telephony/TelephonyCallback;
.source "SourceFile"

# interfaces
.implements Landroid/telephony/TelephonyCallback$CellInfoListener;


# instance fields
.field public final b3:Lnj/l;


# direct methods
.method public constructor <init>(Lob/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    iput-object p1, p0, Ldevian/tubemate/v3/q/Q1;->b3:Lnj/l;

    return-void
.end method


# virtual methods
.method public final onCellInfoChanged(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Ldevian/tubemate/v3/q/Q1;->b3:Lnj/l;

    invoke-interface {v0, p1}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
