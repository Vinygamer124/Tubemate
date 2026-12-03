.class public final synthetic Lo5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/h;


# instance fields
.field public final synthetic a:Lo5/e;

.field public final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:Z

.field public final synthetic d:Li5/v;


# direct methods
.method public synthetic constructor <init>(Lo5/e;Lcom/google/android/gms/tasks/TaskCompletionSource;ZLi5/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5/c;->a:Lo5/e;

    iput-object p2, p0, Lo5/c;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-boolean p3, p0, Lo5/c;->c:Z

    iput-object p4, p0, Lo5/c;->d:Li5/v;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo5/c;->a:Lo5/e;

    iget-object v1, p0, Lo5/c;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-boolean v2, p0, Lo5/c;->c:Z

    iget-object v3, p0, Lo5/c;->d:Li5/v;

    invoke-static {v0, v1, v2, v3, p1}, Lo5/e;->a(Lo5/e;Lcom/google/android/gms/tasks/TaskCompletionSource;ZLi5/v;Ljava/lang/Exception;)V

    return-void
.end method
