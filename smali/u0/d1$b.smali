.class abstract Lu0/d1$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# direct methods
.method public static a(Landroid/media/AudioTrack;Lu0/d1$h;)J
    .locals 7

    .line 1
    iget v0, p1, Lu0/d1$h;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lu0/f1;->a(Landroid/media/AudioTrack;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-long v0, p0

    .line 10
    invoke-virtual {p1, v0, v1}, Lu0/d1$h;->d(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p0}, Lu0/f1;->a(Landroid/media/AudioTrack;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-long v0, p0

    .line 20
    const-wide/32 v2, 0xf4240

    .line 21
    .line 22
    .line 23
    iget p0, p1, Lu0/d1$h;->g:I

    .line 24
    .line 25
    invoke-static {p0}, Lu0/d1;->H(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-long v4, p0

    .line 30
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 31
    .line 32
    invoke-static/range {v0 .. v6}, Landroidx/media3/common/util/i1;->l1(JJJLjava/math/RoundingMode;)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    :goto_0
    return-wide p0
.end method

.method public static b(Landroid/media/AudioTrack;Lu0/k;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p1, Lu0/k;->a:Landroid/media/AudioDeviceInfo;

    .line 6
    .line 7
    :goto_0
    invoke-static {p0, p1}, Lu0/e1;->a(Landroid/media/AudioTrack;Landroid/media/AudioDeviceInfo;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
