.class public final synthetic Lha/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ls7/l0;

.field public final synthetic c:Ln7/k;

.field public final synthetic d:Z

.field public final synthetic e:Lha/c1$f;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ls7/l0;Ln7/k;ZLha/c1$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/y0;->a:Landroid/content/Context;

    iput-object p2, p0, Lha/y0;->b:Ls7/l0;

    iput-object p3, p0, Lha/y0;->c:Ln7/k;

    iput-boolean p4, p0, Lha/y0;->d:Z

    iput-object p5, p0, Lha/y0;->e:Lha/c1$f;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lha/y0;->a:Landroid/content/Context;

    iget-object v1, p0, Lha/y0;->b:Ls7/l0;

    iget-object v2, p0, Lha/y0;->c:Ln7/k;

    iget-boolean v3, p0, Lha/y0;->d:Z

    iget-object v4, p0, Lha/y0;->e:Lha/c1$f;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lha/c1;->d(Landroid/content/Context;Ls7/l0;Ln7/k;ZLha/c1$f;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
