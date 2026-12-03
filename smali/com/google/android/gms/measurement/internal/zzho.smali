.class final Lcom/google/android/gms/measurement/internal/zzho;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/measurement/internal/zzaf;

.field final synthetic b:I

.field final synthetic c:J

.field final synthetic d:Z

.field final synthetic g:Lcom/google/android/gms/measurement/internal/zzhr;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/zzhr;Lcom/google/android/gms/measurement/internal/zzaf;IJZ)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzho;->g:Lcom/google/android/gms/measurement/internal/zzhr;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzho;->a:Lcom/google/android/gms/measurement/internal/zzaf;

    iput p3, p0, Lcom/google/android/gms/measurement/internal/zzho;->b:I

    iput-wide p4, p0, Lcom/google/android/gms/measurement/internal/zzho;->c:J

    iput-boolean p6, p0, Lcom/google/android/gms/measurement/internal/zzho;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzho;->g:Lcom/google/android/gms/measurement/internal/zzhr;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzho;->a:Lcom/google/android/gms/measurement/internal/zzaf;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhr;->n(Lcom/google/android/gms/measurement/internal/zzaf;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzho;->g:Lcom/google/android/gms/measurement/internal/zzhr;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzho;->a:Lcom/google/android/gms/measurement/internal/zzaf;

    .line 11
    .line 12
    iget v4, p0, Lcom/google/android/gms/measurement/internal/zzho;->b:I

    .line 13
    .line 14
    iget-wide v5, p0, Lcom/google/android/gms/measurement/internal/zzho;->c:J

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    iget-boolean v8, p0, Lcom/google/android/gms/measurement/internal/zzho;->d:Z

    .line 18
    .line 19
    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/measurement/internal/zzhr;->j(Lcom/google/android/gms/measurement/internal/zzhr;Lcom/google/android/gms/measurement/internal/zzaf;IJZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
