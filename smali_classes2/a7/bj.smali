.class public final La7/bj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/xq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/bj$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(La7/z2;)La7/gk;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, La7/bj$a;->a:[I

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    aget v0, v0, v1

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    sget-object p0, La7/gk;->WIFI_SCAN:La7/gk;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_1
    sget-object p0, La7/gk;->RADIO_STATE:La7/gk;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_2
    sget-object p0, La7/gk;->SCREEN_STATE:La7/gk;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_3
    sget-object p0, La7/gk;->BATTERY_STATE:La7/gk;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_4
    sget-object p0, La7/gk;->DEVICE_SHUTDOWN:La7/gk;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_5
    sget-object p0, La7/gk;->POWER_STATE:La7/gk;

    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La7/z2;

    .line 2
    .line 3
    invoke-static {p1}, La7/bj;->c(La7/z2;)La7/gk;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
