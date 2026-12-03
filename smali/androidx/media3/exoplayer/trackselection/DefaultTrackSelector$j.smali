.class abstract Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$j$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroidx/media3/common/n0;

.field public final c:I

.field public final d:Landroidx/media3/common/v;


# direct methods
.method public constructor <init>(ILandroidx/media3/common/n0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$j;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$j;->b:Landroidx/media3/common/n0;

    .line 7
    .line 8
    iput p3, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$j;->c:I

    .line 9
    .line 10
    invoke-virtual {p2, p3}, Landroidx/media3/common/n0;->a(I)Landroidx/media3/common/v;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$j;->d:Landroidx/media3/common/v;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract c(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$j;)Z
.end method
