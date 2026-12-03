.class final Lcom/google/android/gms/measurement/internal/zzet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/google/android/gms/measurement/internal/zzeu;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/zzeu;Z)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzet;->b:Lcom/google/android/gms/measurement/internal/zzeu;

    iput-boolean p2, p0, Lcom/google/android/gms/measurement/internal/zzet;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzet;->b:Lcom/google/android/gms/measurement/internal/zzeu;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzeu;->a(Lcom/google/android/gms/measurement/internal/zzeu;)Lcom/google/android/gms/measurement/internal/zzki;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/zzet;->a:Z

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzki;->w(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
