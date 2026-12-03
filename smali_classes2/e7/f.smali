.class public final synthetic Le7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/opensignal/sdk/data/task/NoOpJobService;

.field public final synthetic b:Landroid/app/job/JobParameters;


# direct methods
.method public synthetic constructor <init>(Lcom/opensignal/sdk/data/task/NoOpJobService;Landroid/app/job/JobParameters;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/f;->a:Lcom/opensignal/sdk/data/task/NoOpJobService;

    iput-object p2, p0, Le7/f;->b:Landroid/app/job/JobParameters;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Le7/f;->a:Lcom/opensignal/sdk/data/task/NoOpJobService;

    iget-object v1, p0, Le7/f;->b:Landroid/app/job/JobParameters;

    invoke-static {v0, v1}, Lcom/opensignal/sdk/data/task/NoOpJobService;->t(Lcom/opensignal/sdk/data/task/NoOpJobService;Landroid/app/job/JobParameters;)V

    return-void
.end method
