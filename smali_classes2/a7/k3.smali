.class public final La7/k3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/zt;


# instance fields
.field public final a:Landroid/os/PowerManager;

.field public final b:Landroid/app/KeyguardManager;


# direct methods
.method public constructor <init>(Landroid/os/PowerManager;Landroid/app/KeyguardManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La7/k3;->a:Landroid/os/PowerManager;

    .line 5
    .line 6
    iput-object p2, p0, La7/k3;->b:Landroid/app/KeyguardManager;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final cI()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, La7/k3;->a:Landroid/os/PowerManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {v0}, Lb1/f;->a(Landroid/os/PowerManager;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, La7/k3;->a:Landroid/os/PowerManager;

    .line 11
    .line 12
    invoke-static {v0}, Lb1/f;->a(Landroid/os/PowerManager;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final t()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, La7/k3;->b:Landroid/app/KeyguardManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, La7/k3;->b:Landroid/app/KeyguardManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
