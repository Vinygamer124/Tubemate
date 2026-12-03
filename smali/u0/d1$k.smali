.class final Lu0/d1$k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "k"
.end annotation


# instance fields
.field public final a:Landroidx/media3/common/g0;

.field public final b:J

.field public final c:J

.field public d:J


# direct methods
.method private constructor <init>(Landroidx/media3/common/g0;JJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lu0/d1$k;->a:Landroidx/media3/common/g0;

    .line 4
    iput-wide p2, p0, Lu0/d1$k;->b:J

    .line 5
    iput-wide p4, p0, Lu0/d1$k;->c:J

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/common/g0;JJLu0/d1$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lu0/d1$k;-><init>(Landroidx/media3/common/g0;JJ)V

    return-void
.end method
