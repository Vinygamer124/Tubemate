.class public final synthetic Ls7/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic b:Lnj/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/tasks/TaskCompletionSource;Lnj/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/f0;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p2, p0, Ls7/f0;->b:Lnj/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls7/f0;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p0, Ls7/f0;->b:Lnj/a;

    invoke-static {v0, v1}, Ls7/l0;->j(Lcom/google/android/gms/tasks/TaskCompletionSource;Lnj/a;)V

    return-void
.end method
