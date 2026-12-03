.class public final synthetic Lqa/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lm7/f$b;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lm7/f$b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/e2;->a:Landroid/app/Activity;

    iput-object p2, p0, Lqa/e2;->b:Lm7/f$b;

    iput-boolean p3, p0, Lqa/e2;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqa/e2;->a:Landroid/app/Activity;

    iget-object v1, p0, Lqa/e2;->b:Lm7/f$b;

    iget-boolean v2, p0, Lqa/e2;->c:Z

    invoke-static {v0, v1, v2}, Lqa/i2;->a(Landroid/app/Activity;Lm7/f$b;Z)V

    return-void
.end method
