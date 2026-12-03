.class Lnet/pubnative/lite/sdk/vpaid/helpers/FileLoader$InitialFetchResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/pubnative/lite/sdk/vpaid/helpers/FileLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InitialFetchResult"
.end annotation


# instance fields
.field final downloadedBytes:I

.field final headers:Lnet/pubnative/lite/sdk/vpaid/helpers/FileLoader$FileHeaders;


# direct methods
.method constructor <init>(Lnet/pubnative/lite/sdk/vpaid/helpers/FileLoader$FileHeaders;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnet/pubnative/lite/sdk/vpaid/helpers/FileLoader$InitialFetchResult;->headers:Lnet/pubnative/lite/sdk/vpaid/helpers/FileLoader$FileHeaders;

    .line 5
    .line 6
    iput p2, p0, Lnet/pubnative/lite/sdk/vpaid/helpers/FileLoader$InitialFetchResult;->downloadedBytes:I

    .line 7
    .line 8
    return-void
.end method
