.class final Ldevian/tubemate/youtube/SabrDownloader$i;
.super Ljava/io/IOException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/youtube/SabrDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "i"
.end annotation


# instance fields
.field final a:J


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Ldevian/tubemate/youtube/SabrDownloader$i;-><init>(Ljava/lang/String;J)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 3
    iput-wide p2, p0, Ldevian/tubemate/youtube/SabrDownloader$i;->a:J

    return-void
.end method
