.class Ldevian/tubemate/DownloadService$p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/DownloadService$p;->p(Landroid/support/v4/media/MediaMetadataCompat;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/support/v4/media/MediaMetadataCompat;

.field final synthetic b:Ldevian/tubemate/DownloadService$p;


# direct methods
.method constructor <init>(Ldevian/tubemate/DownloadService$p;Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/DownloadService$p$a;->b:Ldevian/tubemate/DownloadService$p;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/DownloadService$p$a;->a:Landroid/support/v4/media/MediaMetadataCompat;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lw7/b;Lw7/d;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ldevian/tubemate/DownloadService$p$a;->b:Ldevian/tubemate/DownloadService$p;

    .line 2
    .line 3
    iget-object p2, p0, Ldevian/tubemate/DownloadService$p$a;->a:Landroid/support/v4/media/MediaMetadataCompat;

    .line 4
    .line 5
    iget-object v0, p1, Ldevian/tubemate/DownloadService$p;->j:Ldevian/tubemate/DownloadService;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lha/x1;->c:I

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, p2, v0}, Ldevian/tubemate/DownloadService$p;->d(Ldevian/tubemate/DownloadService$p;Landroid/support/v4/media/MediaMetadataCompat;Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public c(Landroid/graphics/Bitmap;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$p$a;->b:Ldevian/tubemate/DownloadService$p;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/DownloadService$p;->b(Ldevian/tubemate/DownloadService$p;)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v0, p0, Ldevian/tubemate/DownloadService$p$a;->b:Ldevian/tubemate/DownloadService$p;

    .line 8
    .line 9
    invoke-static {v0}, Ldevian/tubemate/DownloadService$p;->c(Ldevian/tubemate/DownloadService$p;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v4, 0xc

    .line 14
    .line 15
    const/16 v5, 0xc

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    move-object v1, p1

    .line 19
    invoke-static/range {v1 .. v6}, Ln7/g;->a(Landroid/graphics/Bitmap;IIIIZ)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Ldevian/tubemate/DownloadService$p$a;->b:Ldevian/tubemate/DownloadService$p;

    .line 24
    .line 25
    iget-object v1, p0, Ldevian/tubemate/DownloadService$p$a;->a:Landroid/support/v4/media/MediaMetadataCompat;

    .line 26
    .line 27
    invoke-static {v0, v1, p1}, Ldevian/tubemate/DownloadService$p;->d(Ldevian/tubemate/DownloadService$p;Landroid/support/v4/media/MediaMetadataCompat;Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
