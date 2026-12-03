.class public Lnet/pubnative/lite/sdk/vpaid/models/vpaid/CreativeParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private creativeData:Ljava/lang/String;

.field private final desiredBitrate:I

.field private environmentVars:Ljava/lang/String;

.field private final height:I

.field private final viewMode:Ljava/lang/String;

.field private final width:I


# direct methods
.method public constructor <init>(IILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnet/pubnative/lite/sdk/vpaid/models/vpaid/CreativeParams;->width:I

    .line 5
    .line 6
    iput p2, p0, Lnet/pubnative/lite/sdk/vpaid/models/vpaid/CreativeParams;->height:I

    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string p2, "\'"

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lnet/pubnative/lite/sdk/vpaid/models/vpaid/CreativeParams;->viewMode:Ljava/lang/String;

    .line 29
    .line 30
    iput p4, p0, Lnet/pubnative/lite/sdk/vpaid/models/vpaid/CreativeParams;->desiredBitrate:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public getCreativeData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/vpaid/models/vpaid/CreativeParams;->creativeData:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDesiredBitrate()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/pubnative/lite/sdk/vpaid/models/vpaid/CreativeParams;->desiredBitrate:I

    .line 2
    .line 3
    return v0
.end method

.method public getEnvironmentVars()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/vpaid/models/vpaid/CreativeParams;->environmentVars:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/pubnative/lite/sdk/vpaid/models/vpaid/CreativeParams;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public getViewMode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/vpaid/models/vpaid/CreativeParams;->viewMode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/pubnative/lite/sdk/vpaid/models/vpaid/CreativeParams;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public setAdParameters(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/pubnative/lite/sdk/vpaid/models/vpaid/CreativeParams;->creativeData:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEnvironmentVars(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/pubnative/lite/sdk/vpaid/models/vpaid/CreativeParams;->environmentVars:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
