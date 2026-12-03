.class public final Lcom/google/android/gms/internal/cast/zzdp;
.super Lcom/google/android/gms/internal/cast/zzdn;
.source "SourceFile"


# instance fields
.field protected final b:Landroid/animation/Animator;

.field private final c:I

.field private d:I

.field private final e:Lcom/google/android/gms/internal/cast/zzdt;


# direct methods
.method private constructor <init>(Landroid/animation/Animator;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/zzdn;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/google/android/gms/internal/cast/zzdo;

    .line 5
    .line 6
    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/cast/zzdo;-><init>(Lcom/google/android/gms/internal/cast/zzdp;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/zzdp;->e:Lcom/google/android/gms/internal/cast/zzdt;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzdp;->b:Landroid/animation/Animator;

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/google/android/gms/internal/cast/zzdp;->c:I

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic b(Lcom/google/android/gms/internal/cast/zzdp;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/cast/zzdp;->d:I

    return p0
.end method

.method static bridge synthetic c(Lcom/google/android/gms/internal/cast/zzdp;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/cast/zzdp;->d:I

    return-void
.end method

.method static bridge synthetic d(Lcom/google/android/gms/internal/cast/zzdp;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/zzdp;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/google/android/gms/internal/cast/zzdp;->d:I

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static zzd(Landroid/animation/Animator;ILjava/lang/Runnable;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/google/android/gms/internal/cast/zzdp;

    .line 2
    .line 3
    const/4 p2, -0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p1, p0, p2, v0}, Lcom/google/android/gms/internal/cast/zzdp;-><init>(Landroid/animation/Animator;ILjava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/zzdn;->a(Landroid/animation/Animator;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzdw;->zzb()Lcom/google/android/gms/internal/cast/zzdw;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzdp;->e:Lcom/google/android/gms/internal/cast/zzdt;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/cast/zzdw;->zza(Lcom/google/android/gms/internal/cast/zzdt;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
