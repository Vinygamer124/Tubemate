.class public Lcom/google/android/gms/cast/MediaStatus$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/cast/MediaStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private a:Lcom/google/android/gms/cast/MediaInfo;

.field private b:J

.field private c:I

.field private d:D

.field private e:I

.field private f:I

.field private g:J

.field private h:J

.field private i:D

.field private j:Z

.field private k:[J

.field private l:I

.field private m:I

.field private n:Lorg/json/JSONObject;

.field private o:I

.field private final p:Ljava/util/List;

.field private q:Z

.field private r:Lcom/google/android/gms/cast/AdBreakStatus;

.field private s:Lcom/google/android/gms/cast/VideoInfo;

.field private t:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

.field private u:Lcom/google/android/gms/cast/MediaQueueData;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/gms/cast/MediaStatus$Builder;->c:I

    .line 6
    .line 7
    iput v0, p0, Lcom/google/android/gms/cast/MediaStatus$Builder;->e:I

    .line 8
    .line 9
    iput v0, p0, Lcom/google/android/gms/cast/MediaStatus$Builder;->f:I

    .line 10
    .line 11
    iput v0, p0, Lcom/google/android/gms/cast/MediaStatus$Builder;->l:I

    .line 12
    .line 13
    iput v0, p0, Lcom/google/android/gms/cast/MediaStatus$Builder;->m:I

    .line 14
    .line 15
    iput v0, p0, Lcom/google/android/gms/cast/MediaStatus$Builder;->o:I

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/android/gms/cast/MediaStatus$Builder;->p:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public build()Lcom/google/android/gms/cast/MediaStatus;
    .locals 30
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v14, Lcom/google/android/gms/cast/MediaStatus;

    .line 4
    .line 5
    move-object v1, v14

    .line 6
    iget-object v2, v0, Lcom/google/android/gms/cast/MediaStatus$Builder;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 7
    .line 8
    iget-wide v3, v0, Lcom/google/android/gms/cast/MediaStatus$Builder;->b:J

    .line 9
    .line 10
    iget v5, v0, Lcom/google/android/gms/cast/MediaStatus$Builder;->c:I

    .line 11
    .line 12
    iget-wide v6, v0, Lcom/google/android/gms/cast/MediaStatus$Builder;->d:D

    .line 13
    .line 14
    iget v8, v0, Lcom/google/android/gms/cast/MediaStatus$Builder;->e:I

    .line 15
    .line 16
    iget v9, v0, Lcom/google/android/gms/cast/MediaStatus$Builder;->f:I

    .line 17
    .line 18
    iget-wide v10, v0, Lcom/google/android/gms/cast/MediaStatus$Builder;->g:J

    .line 19
    .line 20
    iget-wide v12, v0, Lcom/google/android/gms/cast/MediaStatus$Builder;->h:J

    .line 21
    .line 22
    move-object/from16 v16, v14

    .line 23
    .line 24
    iget-wide v14, v0, Lcom/google/android/gms/cast/MediaStatus$Builder;->i:D

    .line 25
    .line 26
    move-object/from16 v28, v16

    .line 27
    .line 28
    move-object/from16 v29, v1

    .line 29
    .line 30
    iget-boolean v1, v0, Lcom/google/android/gms/cast/MediaStatus$Builder;->j:Z

    .line 31
    .line 32
    move/from16 v16, v1

    .line 33
    .line 34
    iget-object v1, v0, Lcom/google/android/gms/cast/MediaStatus$Builder;->k:[J

    .line 35
    .line 36
    move-object/from16 v17, v1

    .line 37
    .line 38
    iget v1, v0, Lcom/google/android/gms/cast/MediaStatus$Builder;->l:I

    .line 39
    .line 40
    move/from16 v18, v1

    .line 41
    .line 42
    iget v1, v0, Lcom/google/android/gms/cast/MediaStatus$Builder;->m:I

    .line 43
    .line 44
    move/from16 v19, v1

    .line 45
    .line 46
    const/16 v20, 0x0

    .line 47
    .line 48
    iget v1, v0, Lcom/google/android/gms/cast/MediaStatus$Builder;->o:I

    .line 49
    .line 50
    move/from16 v21, v1

    .line 51
    .line 52
    iget-object v1, v0, Lcom/google/android/gms/cast/MediaStatus$Builder;->p:Ljava/util/List;

    .line 53
    .line 54
    move-object/from16 v22, v1

    .line 55
    .line 56
    iget-boolean v1, v0, Lcom/google/android/gms/cast/MediaStatus$Builder;->q:Z

    .line 57
    .line 58
    move/from16 v23, v1

    .line 59
    .line 60
    iget-object v1, v0, Lcom/google/android/gms/cast/MediaStatus$Builder;->r:Lcom/google/android/gms/cast/AdBreakStatus;

    .line 61
    .line 62
    move-object/from16 v24, v1

    .line 63
    .line 64
    iget-object v1, v0, Lcom/google/android/gms/cast/MediaStatus$Builder;->s:Lcom/google/android/gms/cast/VideoInfo;

    .line 65
    .line 66
    move-object/from16 v25, v1

    .line 67
    .line 68
    iget-object v1, v0, Lcom/google/android/gms/cast/MediaStatus$Builder;->t:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 69
    .line 70
    move-object/from16 v26, v1

    .line 71
    .line 72
    iget-object v1, v0, Lcom/google/android/gms/cast/MediaStatus$Builder;->u:Lcom/google/android/gms/cast/MediaQueueData;

    .line 73
    .line 74
    move-object/from16 v27, v1

    .line 75
    .line 76
    move-object/from16 v1, v29

    .line 77
    .line 78
    invoke-direct/range {v1 .. v27}, Lcom/google/android/gms/cast/MediaStatus;-><init>(Lcom/google/android/gms/cast/MediaInfo;JIDIIJJDZ[JIILjava/lang/String;ILjava/util/List;ZLcom/google/android/gms/cast/AdBreakStatus;Lcom/google/android/gms/cast/VideoInfo;Lcom/google/android/gms/cast/MediaLiveSeekableRange;Lcom/google/android/gms/cast/MediaQueueData;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lcom/google/android/gms/cast/MediaStatus$Builder;->n:Lorg/json/JSONObject;

    .line 82
    .line 83
    move-object/from16 v2, v28

    .line 84
    .line 85
    iput-object v1, v2, Lcom/google/android/gms/cast/MediaStatus;->u:Lorg/json/JSONObject;

    .line 86
    .line 87
    return-object v2
.end method

.method public setActiveTrackIds([J)Lcom/google/android/gms/cast/MediaStatus$Builder;
    .locals 0
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaStatus$Builder;->k:[J

    return-object p0
.end method

.method public setAdBreakStatus(Lcom/google/android/gms/cast/AdBreakStatus;)Lcom/google/android/gms/cast/MediaStatus$Builder;
    .locals 0
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaStatus$Builder;->r:Lcom/google/android/gms/cast/AdBreakStatus;

    return-object p0
.end method

.method public setCurrentItemId(I)Lcom/google/android/gms/cast/MediaStatus$Builder;
    .locals 0
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    iput p1, p0, Lcom/google/android/gms/cast/MediaStatus$Builder;->c:I

    return-object p0
.end method

.method public setCustomData(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/MediaStatus$Builder;
    .locals 0
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaStatus$Builder;->n:Lorg/json/JSONObject;

    return-object p0
.end method

.method public setIdleReason(I)Lcom/google/android/gms/cast/MediaStatus$Builder;
    .locals 0
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    iput p1, p0, Lcom/google/android/gms/cast/MediaStatus$Builder;->f:I

    return-object p0
.end method

.method public setIsMute(Z)Lcom/google/android/gms/cast/MediaStatus$Builder;
    .locals 0
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    iput-boolean p1, p0, Lcom/google/android/gms/cast/MediaStatus$Builder;->j:Z

    return-object p0
.end method

.method public setIsPlayingAd(Z)Lcom/google/android/gms/cast/MediaStatus$Builder;
    .locals 0
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    iput-boolean p1, p0, Lcom/google/android/gms/cast/MediaStatus$Builder;->q:Z

    return-object p0
.end method

.method public setLiveSeekableRange(Lcom/google/android/gms/cast/MediaLiveSeekableRange;)Lcom/google/android/gms/cast/MediaStatus$Builder;
    .locals 0
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaStatus$Builder;->t:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    return-object p0
.end method

.method public setLoadingItemId(I)Lcom/google/android/gms/cast/MediaStatus$Builder;
    .locals 0
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    iput p1, p0, Lcom/google/android/gms/cast/MediaStatus$Builder;->l:I

    return-object p0
.end method

.method public setMediaInfo(Lcom/google/android/gms/cast/MediaInfo;)Lcom/google/android/gms/cast/MediaStatus$Builder;
    .locals 0
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaStatus$Builder;->a:Lcom/google/android/gms/cast/MediaInfo;

    return-object p0
.end method

.method public setMediaSessionId(J)Lcom/google/android/gms/cast/MediaStatus$Builder;
    .locals 0
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    iput-wide p1, p0, Lcom/google/android/gms/cast/MediaStatus$Builder;->b:J

    return-object p0
.end method

.method public setPlaybackRate(D)Lcom/google/android/gms/cast/MediaStatus$Builder;
    .locals 0
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    iput-wide p1, p0, Lcom/google/android/gms/cast/MediaStatus$Builder;->d:D

    return-object p0
.end method

.method public setPlayerState(I)Lcom/google/android/gms/cast/MediaStatus$Builder;
    .locals 0
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    iput p1, p0, Lcom/google/android/gms/cast/MediaStatus$Builder;->e:I

    return-object p0
.end method

.method public setPreloadedItemId(I)Lcom/google/android/gms/cast/MediaStatus$Builder;
    .locals 0
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    iput p1, p0, Lcom/google/android/gms/cast/MediaStatus$Builder;->m:I

    return-object p0
.end method

.method public setQueueData(Lcom/google/android/gms/cast/MediaQueueData;)Lcom/google/android/gms/cast/MediaStatus$Builder;
    .locals 0
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaStatus$Builder;->u:Lcom/google/android/gms/cast/MediaQueueData;

    return-object p0
.end method

.method public setQueueItems(Ljava/util/List;)Lcom/google/android/gms/cast/MediaStatus$Builder;
    .locals 1
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/gms/cast/MediaQueueItem;",
            ">;)",
            "Lcom/google/android/gms/cast/MediaStatus$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaStatus$Builder;->p:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaStatus$Builder;->p:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setQueueRepeatMode(I)Lcom/google/android/gms/cast/MediaStatus$Builder;
    .locals 0
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    iput p1, p0, Lcom/google/android/gms/cast/MediaStatus$Builder;->o:I

    return-object p0
.end method

.method public setStreamPosition(J)Lcom/google/android/gms/cast/MediaStatus$Builder;
    .locals 0
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    iput-wide p1, p0, Lcom/google/android/gms/cast/MediaStatus$Builder;->g:J

    return-object p0
.end method

.method public setStreamVolume(D)Lcom/google/android/gms/cast/MediaStatus$Builder;
    .locals 0
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    iput-wide p1, p0, Lcom/google/android/gms/cast/MediaStatus$Builder;->i:D

    return-object p0
.end method

.method public setSupportedMediaCommands(J)Lcom/google/android/gms/cast/MediaStatus$Builder;
    .locals 0
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    iput-wide p1, p0, Lcom/google/android/gms/cast/MediaStatus$Builder;->h:J

    return-object p0
.end method

.method public setVideoInfo(Lcom/google/android/gms/cast/VideoInfo;)Lcom/google/android/gms/cast/MediaStatus$Builder;
    .locals 0
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaStatus$Builder;->s:Lcom/google/android/gms/cast/VideoInfo;

    return-object p0
.end method
