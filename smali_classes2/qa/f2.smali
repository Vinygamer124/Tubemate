.class public final synthetic Lqa/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lm7/f$b;

.field public final synthetic g:Ln7/k;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;IILm7/f$b;Ln7/k;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/f2;->a:Landroid/app/Activity;

    iput p2, p0, Lqa/f2;->b:I

    iput p3, p0, Lqa/f2;->c:I

    iput-object p4, p0, Lqa/f2;->d:Lm7/f$b;

    iput-object p5, p0, Lqa/f2;->g:Ln7/k;

    iput-boolean p6, p0, Lqa/f2;->h:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lqa/f2;->a:Landroid/app/Activity;

    iget v1, p0, Lqa/f2;->b:I

    iget v2, p0, Lqa/f2;->c:I

    iget-object v3, p0, Lqa/f2;->d:Lm7/f$b;

    iget-object v4, p0, Lqa/f2;->g:Ln7/k;

    iget-boolean v5, p0, Lqa/f2;->h:Z

    invoke-static/range {v0 .. v5}, Lqa/i2;->c(Landroid/app/Activity;IILm7/f$b;Ln7/k;Z)V

    return-void
.end method
