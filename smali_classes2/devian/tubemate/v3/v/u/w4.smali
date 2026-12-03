.class public abstract Ldevian/tubemate/v3/v/u/w4;
.super Landroid/app/job/JobService;
.source "SourceFile"


# instance fields
.field public volatile a:Lak/a2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 3

    invoke-static {}, Leb/z;->b()Lhb/d;

    move-result-object v0

    new-instance v1, Lwh/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lwh/a;-><init>(Ldevian/tubemate/v3/v/u/w4;Landroid/app/job/JobParameters;Lfj/e;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v1, p1}, Lhb/d;->c(Lhb/d;Lak/k0;Lnj/p;I)Lak/a2;

    move-result-object p1

    iput-object p1, p0, Ldevian/tubemate/v3/v/u/w4;->a:Lak/a2;

    const/4 p1, 0x1

    return p1
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 2

    iget-object p1, p0, Ldevian/tubemate/v3/v/u/w4;->a:Lak/a2;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lak/a2$a;->a(Lak/a2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
