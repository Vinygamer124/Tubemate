.class public abstract synthetic Lnet/pubnative/lite/sdk/network/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Ljava/util/concurrent/ThreadLocalRandom;)D
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadLocalRandom;->nextDouble()D

    move-result-wide v0

    return-wide v0
.end method
