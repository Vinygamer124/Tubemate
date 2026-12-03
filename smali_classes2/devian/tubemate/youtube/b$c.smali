.class public final Ldevian/tubemate/youtube/b$c;
.super Ljava/io/IOException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/youtube/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ldevian/tubemate/youtube/SabrDownloader$c;

.field public final b:Ldevian/tubemate/youtube/SabrDownloader$c;

.field public final transient c:Ldevian/tubemate/youtube/b;


# direct methods
.method public constructor <init>(Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/b;)V
    .locals 1

    .line 1
    const-string v0, "SABR selected tracks changed"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldevian/tubemate/youtube/b$c;->a:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 7
    .line 8
    iput-object p2, p0, Ldevian/tubemate/youtube/b$c;->b:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 9
    .line 10
    iput-object p3, p0, Ldevian/tubemate/youtube/b$c;->c:Ldevian/tubemate/youtube/b;

    .line 11
    .line 12
    return-void
.end method
