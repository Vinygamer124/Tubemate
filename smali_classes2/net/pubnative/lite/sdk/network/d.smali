.class public final synthetic Lnet/pubnative/lite/sdk/network/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic m:Lnet/pubnative/lite/sdk/network/RetryPolicy;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Lnet/pubnative/lite/sdk/network/RetryPolicy;ZLjava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/pubnative/lite/sdk/network/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lnet/pubnative/lite/sdk/network/d;->b:Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;

    iput-boolean p3, p0, Lnet/pubnative/lite/sdk/network/d;->c:Z

    iput-object p4, p0, Lnet/pubnative/lite/sdk/network/d;->d:Ljava/lang/String;

    iput-object p5, p0, Lnet/pubnative/lite/sdk/network/d;->g:Ljava/util/Map;

    iput-object p6, p0, Lnet/pubnative/lite/sdk/network/d;->h:Ljava/lang/String;

    iput-object p7, p0, Lnet/pubnative/lite/sdk/network/d;->m:Lnet/pubnative/lite/sdk/network/RetryPolicy;

    iput-boolean p8, p0, Lnet/pubnative/lite/sdk/network/d;->n:Z

    iput-object p9, p0, Lnet/pubnative/lite/sdk/network/d;->o:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/network/d;->a:Landroid/content/Context;

    iget-object v1, p0, Lnet/pubnative/lite/sdk/network/d;->b:Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;

    iget-boolean v2, p0, Lnet/pubnative/lite/sdk/network/d;->c:Z

    iget-object v3, p0, Lnet/pubnative/lite/sdk/network/d;->d:Ljava/lang/String;

    iget-object v4, p0, Lnet/pubnative/lite/sdk/network/d;->g:Ljava/util/Map;

    iget-object v5, p0, Lnet/pubnative/lite/sdk/network/d;->h:Ljava/lang/String;

    iget-object v6, p0, Lnet/pubnative/lite/sdk/network/d;->m:Lnet/pubnative/lite/sdk/network/RetryPolicy;

    iget-boolean v7, p0, Lnet/pubnative/lite/sdk/network/d;->n:Z

    iget-object v8, p0, Lnet/pubnative/lite/sdk/network/d;->o:Ljava/util/concurrent/Executor;

    invoke-static/range {v0 .. v8}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->c(Landroid/content/Context;Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Lnet/pubnative/lite/sdk/network/RetryPolicy;ZLjava/util/concurrent/Executor;)V

    return-void
.end method
