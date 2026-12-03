.class public final Lpc/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile k:J

.field public static volatile l:Lpf/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:J

.field public final c:Lnj/l;

.field public final d:Lnj/l;

.field public final e:Z

.field public final f:Ljava/util/List;

.field public final g:Lpc/a;

.field public final h:Lpc/c;

.field public final i:Ldevian/tubemate/v3/g/n/aj;

.field public final j:Landroid/content/IntentFilter;


# direct methods
.method public constructor <init>(Landroid/content/Context;JLof/h;Lof/i;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc/d;->a:Landroid/content/Context;

    iput-wide p2, p0, Lpc/d;->b:J

    iput-object p4, p0, Lpc/d;->c:Lnj/l;

    iput-object p5, p0, Lpc/d;->d:Lnj/l;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpc/d;->e:Z

    iput-object p6, p0, Lpc/d;->f:Ljava/util/List;

    sget-object p1, Lpc/a;->a:Lpc/a;

    iput-object p1, p0, Lpc/d;->g:Lpc/a;

    new-instance p1, Lpc/c;

    invoke-direct {p1, p0}, Lpc/c;-><init>(Lpc/d;)V

    iput-object p1, p0, Lpc/d;->h:Lpc/c;

    new-instance p1, Ldevian/tubemate/v3/g/n/aj;

    invoke-direct {p1, p0}, Ldevian/tubemate/v3/g/n/aj;-><init>(Lpc/d;)V

    iput-object p1, p0, Lpc/d;->i:Ldevian/tubemate/v3/g/n/aj;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    sget-object p2, Lkf/b;->a:Lkf/b;

    invoke-interface {p6, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "android.bluetooth.device.action.FOUND"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_0
    sget-object p2, Lkf/c;->a:Lkf/c;

    invoke-interface {p6, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "android.net.wifi.SCAN_RESULTS"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_1
    iput-object p1, p0, Lpc/d;->j:Landroid/content/IntentFilter;

    return-void
.end method
