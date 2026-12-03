.class public final Ly0/t$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ly0/m0;

.field public final b:Landroid/media/MediaFormat;

.field public final c:Landroidx/media3/common/v;

.field public final d:Landroid/view/Surface;

.field public final e:Landroid/media/MediaCrypto;

.field public final f:Ly0/p;


# direct methods
.method private constructor <init>(Ly0/m0;Landroid/media/MediaFormat;Landroidx/media3/common/v;Landroid/view/Surface;Landroid/media/MediaCrypto;Ly0/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/t$a;->a:Ly0/m0;

    .line 5
    .line 6
    iput-object p2, p0, Ly0/t$a;->b:Landroid/media/MediaFormat;

    .line 7
    .line 8
    iput-object p3, p0, Ly0/t$a;->c:Landroidx/media3/common/v;

    .line 9
    .line 10
    iput-object p4, p0, Ly0/t$a;->d:Landroid/view/Surface;

    .line 11
    .line 12
    iput-object p5, p0, Ly0/t$a;->e:Landroid/media/MediaCrypto;

    .line 13
    .line 14
    iput-object p6, p0, Ly0/t$a;->f:Ly0/p;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Ly0/m0;Landroid/media/MediaFormat;Landroidx/media3/common/v;Landroid/media/MediaCrypto;Ly0/p;)Ly0/t$a;
    .locals 8

    .line 1
    new-instance v7, Ly0/t$a;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    move-object v0, v7

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v5, p3

    .line 9
    move-object v6, p4

    .line 10
    invoke-direct/range {v0 .. v6}, Ly0/t$a;-><init>(Ly0/m0;Landroid/media/MediaFormat;Landroidx/media3/common/v;Landroid/view/Surface;Landroid/media/MediaCrypto;Ly0/p;)V

    .line 11
    .line 12
    .line 13
    return-object v7
.end method

.method public static b(Ly0/m0;Landroid/media/MediaFormat;Landroidx/media3/common/v;Landroid/view/Surface;Landroid/media/MediaCrypto;)Ly0/t$a;
    .locals 8

    .line 1
    new-instance v7, Ly0/t$a;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v0, v7

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-direct/range {v0 .. v6}, Ly0/t$a;-><init>(Ly0/m0;Landroid/media/MediaFormat;Landroidx/media3/common/v;Landroid/view/Surface;Landroid/media/MediaCrypto;Ly0/p;)V

    .line 11
    .line 12
    .line 13
    return-object v7
.end method
