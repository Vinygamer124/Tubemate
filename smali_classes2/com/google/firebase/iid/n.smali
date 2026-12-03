.class final Lcom/google/firebase/iid/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Landroid/content/Intent;

.field private final synthetic b:Landroid/content/Intent;

.field private final synthetic c:Lcom/google/firebase/iid/zzc;


# direct methods
.method constructor <init>(Lcom/google/firebase/iid/zzc;Landroid/content/Intent;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/iid/n;->c:Lcom/google/firebase/iid/zzc;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/firebase/iid/n;->a:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/firebase/iid/n;->b:Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/iid/n;->c:Lcom/google/firebase/iid/zzc;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/firebase/iid/n;->a:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/zzc;->e(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/firebase/iid/n;->c:Lcom/google/firebase/iid/zzc;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/firebase/iid/n;->b:Landroid/content/Intent;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/firebase/iid/zzc;->b(Lcom/google/firebase/iid/zzc;Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
