.class public abstract synthetic La7/mk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/telephony/CellIdentityTdscdma;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/telephony/CellIdentityTdscdma;->getAdditionalPlmns()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
