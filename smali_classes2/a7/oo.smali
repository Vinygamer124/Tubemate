.class public abstract synthetic La7/oo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/telephony/CellIdentityTdscdma;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/telephony/CellIdentityTdscdma;->getOperatorAlphaLong()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
