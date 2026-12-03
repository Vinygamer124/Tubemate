.class public abstract synthetic La7/y7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/telephony/euicc/EuiccInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/telephony/euicc/EuiccInfo;->getOsVersion()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
