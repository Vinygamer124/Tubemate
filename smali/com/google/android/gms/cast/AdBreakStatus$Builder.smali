.class public Lcom/google/android/gms/cast/AdBreakStatus$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/cast/AdBreakStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private a:J

.field private b:J

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/cast/AdBreakStatus$Builder;->e:J

    return-void
.end method


# virtual methods
.method public build()Lcom/google/android/gms/cast/AdBreakStatus;
    .locals 10

    .line 1
    new-instance v9, Lcom/google/android/gms/cast/AdBreakStatus;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/google/android/gms/cast/AdBreakStatus$Builder;->a:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/google/android/gms/cast/AdBreakStatus$Builder;->b:J

    .line 6
    .line 7
    iget-object v5, p0, Lcom/google/android/gms/cast/AdBreakStatus$Builder;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/google/android/gms/cast/AdBreakStatus$Builder;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v7, p0, Lcom/google/android/gms/cast/AdBreakStatus$Builder;->e:J

    .line 12
    .line 13
    move-object v0, v9

    .line 14
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/cast/AdBreakStatus;-><init>(JJLjava/lang/String;Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    return-object v9
.end method

.method public setBreakClipId(Ljava/lang/String;)Lcom/google/android/gms/cast/AdBreakStatus$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/cast/AdBreakStatus$Builder;->d:Ljava/lang/String;

    return-object p0
.end method

.method public setBreakId(Ljava/lang/String;)Lcom/google/android/gms/cast/AdBreakStatus$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/cast/AdBreakStatus$Builder;->c:Ljava/lang/String;

    return-object p0
.end method

.method public setCurrentBreakClipTimeInMs(J)Lcom/google/android/gms/cast/AdBreakStatus$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/cast/AdBreakStatus$Builder;->b:J

    return-object p0
.end method

.method public setCurrentBreakTimeInMs(J)Lcom/google/android/gms/cast/AdBreakStatus$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/cast/AdBreakStatus$Builder;->a:J

    return-object p0
.end method

.method public setWhenSkippableInMs(J)Lcom/google/android/gms/cast/AdBreakStatus$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/cast/AdBreakStatus$Builder;->e:J

    return-object p0
.end method
