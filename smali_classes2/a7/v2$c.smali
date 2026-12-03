.class public final La7/v2$c;
.super La7/v2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La7/v2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "MEDIA3_DASH_MANIFEST_PARSER"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {p0, v0, v1}, La7/v2;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final t()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "androidx.media3.exoplayer.dash.manifest.DashManifestParser"

    return-object v0
.end method
