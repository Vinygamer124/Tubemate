.class public abstract Lkc/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lac/z;)J
    .locals 4

    .line 1
    iget v0, p0, Lac/z;->h:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget v2, p0, Lac/z;->i:I

    .line 5
    .line 6
    int-to-long v2, v2

    .line 7
    add-long/2addr v0, v2

    .line 8
    iget p0, p0, Lac/z;->j:I

    .line 9
    .line 10
    int-to-long v2, p0

    .line 11
    add-long/2addr v0, v2

    .line 12
    return-wide v0
.end method
