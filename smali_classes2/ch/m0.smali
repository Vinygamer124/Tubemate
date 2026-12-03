.class public final synthetic Lch/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lak/x;


# direct methods
.method public synthetic constructor <init>(Lak/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch/m0;->a:Lak/x;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lch/m0;->a:Lak/x;

    invoke-static {v0, p1}, Lch/n0;->d(Lak/x;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
