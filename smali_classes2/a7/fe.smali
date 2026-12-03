.class public abstract synthetic La7/fe;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/telephony/TelephonyManager;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getEquivalentHomePlmns()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
