.class public final synthetic Lqa/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha/m$b;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lm7/f$b;

.field public final synthetic c:Ln7/k;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lm7/f$b;Ln7/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/h2;->a:Landroid/app/Activity;

    iput-object p2, p0, Lqa/h2;->b:Lm7/f$b;

    iput-object p3, p0, Lqa/h2;->c:Ln7/k;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqa/h2;->a:Landroid/app/Activity;

    iget-object v1, p0, Lqa/h2;->b:Lm7/f$b;

    iget-object v2, p0, Lqa/h2;->c:Ln7/k;

    invoke-static {v0, v1, v2}, Lqa/i2;->d(Landroid/app/Activity;Lm7/f$b;Ln7/k;)V

    return-void
.end method
