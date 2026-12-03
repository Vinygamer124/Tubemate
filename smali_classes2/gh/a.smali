.class public abstract Lgh/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/content/Context;Lch/y;)Lch/h0;
    .locals 3

    .line 1
    new-instance v0, Lch/h0;

    .line 2
    .line 3
    new-instance v1, Lih/b;

    .line 4
    .line 5
    const-string v2, "location"

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v2, p0, Landroid/location/LocationManager;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast p0, Landroid/location/LocationManager;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    invoke-direct {v1, p0}, Lih/b;-><init>(Landroid/location/LocationManager;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, Lch/h0;-><init>(Lch/y;Lih/b;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
