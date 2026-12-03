.class Li5/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/s;->g(Lp5/i;)Lcom/google/android/gms/tasks/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lp5/i;

.field final synthetic b:Li5/s;


# direct methods
.method constructor <init>(Li5/s;Lp5/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li5/s$a;->b:Li5/s;

    .line 2
    .line 3
    iput-object p2, p0, Li5/s$a;->a:Lp5/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    iget-object v0, p0, Li5/s$a;->b:Li5/s;

    .line 2
    .line 3
    iget-object v1, p0, Li5/s$a;->a:Lp5/i;

    .line 4
    .line 5
    invoke-static {v0, v1}, Li5/s;->a(Li5/s;Lp5/i;)Lcom/google/android/gms/tasks/Task;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Li5/s$a;->a()Lcom/google/android/gms/tasks/Task;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
