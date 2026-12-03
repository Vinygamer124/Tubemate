.class public final Lcom/google/android/gms/internal/firebase_remote_config/zzii;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method static a(Lcom/google/android/gms/internal/firebase_remote_config/zzih;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzih;->zzvi:Lcom/google/android/gms/internal/firebase_remote_config/zzko;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzha;->b(Lcom/google/android/gms/internal/firebase_remote_config/zzko;ILjava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzih;->zzvk:Lcom/google/android/gms/internal/firebase_remote_config/zzko;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-static {p0, v0, p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzha;->b(Lcom/google/android/gms/internal/firebase_remote_config/zzko;ILjava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p1, p0

    .line 16
    return p1
.end method

.method static b(Lcom/google/android/gms/internal/firebase_remote_config/zzgs;Lcom/google/android/gms/internal/firebase_remote_config/zzih;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/firebase_remote_config/zzih;->zzvi:Lcom/google/android/gms/internal/firebase_remote_config/zzko;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v0, v1, p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzha;->d(Lcom/google/android/gms/internal/firebase_remote_config/zzgs;Lcom/google/android/gms/internal/firebase_remote_config/zzko;ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/android/gms/internal/firebase_remote_config/zzih;->zzvk:Lcom/google/android/gms/internal/firebase_remote_config/zzko;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/firebase_remote_config/zzha;->d(Lcom/google/android/gms/internal/firebase_remote_config/zzgs;Lcom/google/android/gms/internal/firebase_remote_config/zzko;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
