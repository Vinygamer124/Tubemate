.class public final synthetic Lha/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ls7/l0;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ls7/l0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/b1;->a:Landroid/content/Context;

    iput-object p2, p0, Lha/b1;->b:Ls7/l0;

    iput-boolean p3, p0, Lha/b1;->c:Z

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lha/b1;->a:Landroid/content/Context;

    iget-object v1, p0, Lha/b1;->b:Ls7/l0;

    iget-boolean v2, p0, Lha/b1;->c:Z

    invoke-static {v0, v1, v2, p1}, Lha/c1;->a(Landroid/content/Context;Ls7/l0;ZLcom/google/android/gms/tasks/Task;)V

    return-void
.end method
