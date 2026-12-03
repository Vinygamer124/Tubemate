.class public final synthetic Li0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/core/util/a;

.field public final synthetic b:Li0/v;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/util/a;Li0/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/j;->a:Landroidx/core/util/a;

    iput-object p2, p0, Li0/j;->b:Li0/v;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Li0/j;->a:Landroidx/core/util/a;

    iget-object v1, p0, Li0/j;->b:Li0/v;

    invoke-static {v0, v1}, Li0/k;->d(Landroidx/core/util/a;Li0/v;)V

    return-void
.end method
