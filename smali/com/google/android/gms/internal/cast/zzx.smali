.class public final Lcom/google/android/gms/internal/cast/zzx;
.super Landroidx/mediarouter/app/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/mediarouter/app/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic getDefaultViewModelCreationExtras()Lm0/a;
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/e;->a(Landroidx/lifecycle/f;)Lm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateChooserDialog(Landroid/content/Context;Landroid/os/Bundle;)Landroidx/mediarouter/app/a;
    .locals 1

    .line 1
    new-instance p2, Lcom/google/android/gms/internal/cast/zzw;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Lcom/google/android/gms/internal/cast/zzw;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/zzw;->zzd()V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method
