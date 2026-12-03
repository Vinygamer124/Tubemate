.class public final Ls7/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls7/s0$a;
    }
.end annotation


# instance fields
.field private final a:J


# direct methods
.method private constructor <init>(J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ls7/s0;->a:J

    return-void
.end method

.method public synthetic constructor <init>(JLoj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ls7/s0;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ls7/s0;->a:J

    .line 2
    .line 3
    return-wide v0
.end method
