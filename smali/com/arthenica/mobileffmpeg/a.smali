.class public abstract Lcom/arthenica/mobileffmpeg/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/arthenica/mobileffmpeg/Config;->nativeFFmpegCancel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b([Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/arthenica/mobileffmpeg/Config;->nativeFFmpegExecute([Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/arthenica/mobileffmpeg/Config;->h(I)V

    .line 6
    .line 7
    .line 8
    return p0
.end method
