.class public final La7/k00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/vh;


# instance fields
.field public final a:Landroid/os/PowerManager;

.field public final b:Landroid/app/ActivityManager;

.field public final c:Landroid/app/usage/UsageStatsManager;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:La7/js;


# direct methods
.method public constructor <init>(Landroid/os/PowerManager;Landroid/app/ActivityManager;Landroid/app/usage/UsageStatsManager;Ljava/lang/String;Ljava/lang/String;La7/js;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La7/k00;->a:Landroid/os/PowerManager;

    .line 5
    .line 6
    iput-object p2, p0, La7/k00;->b:Landroid/app/ActivityManager;

    .line 7
    .line 8
    iput-object p3, p0, La7/k00;->c:Landroid/app/usage/UsageStatsManager;

    .line 9
    .line 10
    iput-object p5, p0, La7/k00;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, La7/k00;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, La7/k00;->f:La7/js;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final XV()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, La7/k00;->a:Landroid/os/PowerManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, La7/k00;->f:La7/js;

    .line 6
    .line 7
    invoke-virtual {v0}, La7/js;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, La7/k00;->a:Landroid/os/PowerManager;

    .line 14
    .line 15
    invoke-static {v0}, La7/i00;->a(Landroid/os/PowerManager;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final a()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, La7/k00;->a:Landroid/os/PowerManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, La7/k00;->f:La7/js;

    .line 6
    .line 7
    invoke-virtual {v0}, La7/js;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, La7/k00;->a:Landroid/os/PowerManager;

    .line 14
    .line 15
    invoke-static {v0}, La7/h00;->a(Landroid/os/PowerManager;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, La7/k00;->a:Landroid/os/PowerManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/appcompat/app/g;->a(Landroid/os/PowerManager;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final cI()Ljava/lang/Boolean;
    .locals 4

    .line 1
    iget-object v0, p0, La7/k00;->b:Landroid/app/ActivityManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 29
    .line 30
    iget v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 31
    .line 32
    const/16 v3, 0x64

    .line 33
    .line 34
    if-ne v2, v3, :cond_2

    .line 35
    .line 36
    iget-object v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, p0, La7/k00;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    return-object v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, La7/k00;->c:Landroid/app/usage/UsageStatsManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, La7/k00;->f:La7/js;

    .line 6
    .line 7
    invoke-virtual {v0}, La7/js;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, La7/k00;->c:Landroid/app/usage/UsageStatsManager;

    .line 14
    .line 15
    invoke-static {v0}, La7/j00;->a(Landroid/app/usage/UsageStatsManager;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final e()Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, La7/k00;->c:Landroid/app/usage/UsageStatsManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, La7/k00;->f:La7/js;

    .line 6
    .line 7
    invoke-virtual {v0}, La7/js;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, La7/k00;->c:Landroid/app/usage/UsageStatsManager;

    .line 14
    .line 15
    iget-object v1, p0, La7/k00;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, La7/g00;->a(Landroid/app/usage/UsageStatsManager;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public final g()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, La7/k00;->a:Landroid/os/PowerManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, La7/k00;->f:La7/js;

    .line 6
    .line 7
    invoke-virtual {v0}, La7/js;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, La7/k00;->a:Landroid/os/PowerManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/os/PowerManager;->isExemptFromLowPowerStandby()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final h()Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, La7/k00;->f:La7/js;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/js;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, La7/k00;->a:Landroid/os/PowerManager;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, La7/k00;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, La7/f00;->a(Landroid/os/PowerManager;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final i()Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, La7/k00;->a:Landroid/os/PowerManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, La7/k00;->f:La7/js;

    .line 6
    .line 7
    invoke-virtual {v0}, La7/js;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, La7/k00;->a:Landroid/os/PowerManager;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/PowerManager;->isAllowedInLowPowerStandby(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final t()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, La7/k00;->a:Landroid/os/PowerManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, La7/k00;->f:La7/js;

    .line 6
    .line 7
    invoke-virtual {v0}, La7/js;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, La7/k00;->a:Landroid/os/PowerManager;

    .line 14
    .line 15
    invoke-static {v0}, Lb1/e;->a(Landroid/os/PowerManager;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method
