.class public final La7/lg;
.super La7/fb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/lg$a;
    }
.end annotation


# instance fields
.field public l:Ljava/util/concurrent/ScheduledFuture;

.field public final m:Ljava/util/concurrent/ThreadFactory;


# direct methods
.method public constructor <init>(La7/i4;Ljava/nio/channels/DatagramChannel;[BLcom/opensignal/r0$c;La7/x1;La7/ch;Ljava/util/concurrent/ThreadFactory;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, La7/fb;-><init>(La7/i4;Ljava/nio/channels/DatagramChannel;[BLcom/opensignal/r0$c;La7/x1;La7/ch;)V

    .line 2
    .line 3
    .line 4
    iput-object p7, p0, La7/lg;->m:Ljava/util/concurrent/ThreadFactory;

    .line 5
    .line 6
    return-void
.end method
