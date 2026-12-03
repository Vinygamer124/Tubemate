.class public final synthetic Lo0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroidx/media3/common/util/k;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/media3/common/util/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/l;->a:Landroid/content/Context;

    iput-object p2, p0, Lo0/l;->b:Landroidx/media3/common/util/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0/l;->a:Landroid/content/Context;

    iget-object v1, p0, Lo0/l;->b:Landroidx/media3/common/util/k;

    invoke-static {v0, v1}, Lo0/m;->a(Landroid/content/Context;Landroidx/media3/common/util/k;)V

    return-void
.end method
