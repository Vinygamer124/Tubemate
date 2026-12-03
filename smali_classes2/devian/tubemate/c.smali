.class public Ldevian/tubemate/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/d$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldevian/tubemate/c$a;
    }
.end annotation


# static fields
.field public static final MSG_ERR:I = 0x4

.field public static final MSG_EXIT:I = 0x3

.field public static final MSG_INFO:I = 0x1

.field public static final MSG_LOG:I = 0x0

.field public static final MSG_PROGRESS:I = 0x2

.field public static final MSG_STATUS:I = 0x5

.field public static final RET_CANCELED:I = -0xff

.field public static final RET_ERR:I = -0x1

.field public static final RET_SUCCESS:I = 0x0

.field public static final STATUS_CANCELED:I = 0x2

.field public static final STATUS_PAUSED:I = 0x1

.field public static final STATUS_RUN:I

.field public static a:Ldevian/tubemate/c$a;


# instance fields
.field private b:Ljava/lang/Runnable;

.field private c:Landroid/os/Handler;

.field private d:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lha/c1;->J:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "load_lib"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Ldevian/tubemate/c;->d:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p2, p0, Ldevian/tubemate/c;->b:Ljava/lang/Runnable;

    .line 20
    .line 21
    new-instance p2, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Ldevian/tubemate/c;->c:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "tubemate"

    .line 33
    .line 34
    invoke-static {p1, p2, p0}, Lt3/d;->b(Landroid/content/Context;Ljava/lang/String;Lt3/d$c;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static a(ILjava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Ldevian/tubemate/c;->a:Ldevian/tubemate/c$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0, p1}, Ldevian/tubemate/c$a;->a(ILjava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static native a()V
.end method

.method public static native b()V
.end method

.method public static b(Ldevian/tubemate/c$a;)V
    .locals 0

    .line 1
    sput-object p0, Ldevian/tubemate/c;->a:Ldevian/tubemate/c$a;

    return-void
.end method

.method public static native e()I
.end method

.method public static s()I
    .locals 1

    .line 1
    sget-object v0, Ldevian/tubemate/c;->a:Ldevian/tubemate/c$a;

    .line 2
    .line 3
    invoke-interface {v0}, Ldevian/tubemate/c$a;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method


# virtual methods
.method public native c(Ljava/lang/Object;)I
.end method

.method public native d(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public native f()V
.end method

.method public failure(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    const-string v0, "l.dbg_relink_f"

    .line 2
    .line 3
    iget-object v1, p0, Ldevian/tubemate/c;->d:Landroid/content/Context;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lha/f2;->j()Lha/f2;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3, p1}, Lt7/a;->f(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v1}, Ln7/k;->b()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    const-string p1, "l.dbg_relink_s"

    .line 37
    .line 38
    invoke-virtual {v1, p1, v2}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Ldevian/tubemate/c;->handleError()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    :cond_2
    iget-object p1, p0, Ldevian/tubemate/c;->d:Landroid/content/Context;

    .line 49
    .line 50
    check-cast p1, Landroid/app/Activity;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public handleError()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/c;->c:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Ldevian/tubemate/c;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-static {}, Ldevian/tubemate/c;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ldevian/tubemate/c;->d:Landroid/content/Context;

    .line 6
    .line 7
    iput-object v0, p0, Ldevian/tubemate/c;->c:Landroid/os/Handler;

    .line 8
    .line 9
    iput-object v0, p0, Ldevian/tubemate/c;->b:Ljava/lang/Runnable;

    .line 10
    .line 11
    sput-object v0, Ldevian/tubemate/c;->a:Ldevian/tubemate/c$a;

    .line 12
    .line 13
    return-void
.end method

.method public success()V
    .locals 4

    .line 1
    const-string v0, "l.dbg_relink_s"

    .line 2
    .line 3
    iget-object v1, p0, Ldevian/tubemate/c;->d:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v0, v2}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lha/f2;->j()Lha/f2;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v2, v3}, Lt7/a;->f(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v1}, Ln7/k;->b()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    :catchall_0
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/c;->d:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ldevian/tubemate/c;->c(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method
