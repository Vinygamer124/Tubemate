.class public final Lyg/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:J

.field public final g:J

.field public final h:F

.field public final i:J


# direct methods
.method public constructor <init>(DDDDDJJFJ)V
    .locals 3

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    iput-wide v1, v0, Lyg/k;->a:D

    move-wide v1, p3

    iput-wide v1, v0, Lyg/k;->b:D

    move-wide v1, p5

    iput-wide v1, v0, Lyg/k;->c:D

    move-wide v1, p7

    iput-wide v1, v0, Lyg/k;->d:D

    move-wide v1, p9

    iput-wide v1, v0, Lyg/k;->e:D

    move-wide v1, p11

    iput-wide v1, v0, Lyg/k;->f:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lyg/k;->g:J

    move/from16 v1, p15

    iput v1, v0, Lyg/k;->h:F

    move-wide/from16 v1, p16

    iput-wide v1, v0, Lyg/k;->i:J

    return-void
.end method
