.class public final synthetic Le7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/ProcessLifecycleOwner;

.field public final synthetic b:Lcom/opensignal/sdk/domain/ApplicationLifecycleListener;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/ProcessLifecycleOwner;Lcom/opensignal/sdk/domain/ApplicationLifecycleListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/h;->a:Landroidx/lifecycle/ProcessLifecycleOwner;

    iput-object p2, p0, Le7/h;->b:Lcom/opensignal/sdk/domain/ApplicationLifecycleListener;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Le7/h;->a:Landroidx/lifecycle/ProcessLifecycleOwner;

    iget-object v1, p0, Le7/h;->b:Lcom/opensignal/sdk/domain/ApplicationLifecycleListener;

    invoke-static {v0, v1}, Lcom/opensignal/sdk/data/task/d;->c(Landroidx/lifecycle/ProcessLifecycleOwner;Lcom/opensignal/sdk/domain/ApplicationLifecycleListener;)Lbj/e0;

    move-result-object v0

    return-object v0
.end method
