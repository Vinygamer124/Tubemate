.class final synthetic Lcom/google/android/gms/measurement/internal/zzjh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/measurement/internal/zzjl;

.field private final b:I

.field private final c:Lcom/google/android/gms/measurement/internal/zzem;

.field private final d:Landroid/content/Intent;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/zzjl;ILcom/google/android/gms/measurement/internal/zzem;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjh;->a:Lcom/google/android/gms/measurement/internal/zzjl;

    iput p2, p0, Lcom/google/android/gms/measurement/internal/zzjh;->b:I

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzjh;->c:Lcom/google/android/gms/measurement/internal/zzem;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/zzjh;->d:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjh;->a:Lcom/google/android/gms/measurement/internal/zzjl;

    iget v1, p0, Lcom/google/android/gms/measurement/internal/zzjh;->b:I

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzjh;->c:Lcom/google/android/gms/measurement/internal/zzem;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzjh;->d:Landroid/content/Intent;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzjl;->b(ILcom/google/android/gms/measurement/internal/zzem;Landroid/content/Intent;)V

    return-void
.end method
