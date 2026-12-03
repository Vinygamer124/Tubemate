.class public final synthetic Lpa/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic c:Landroid/webkit/WebView;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(ILjava/util/concurrent/CountDownLatch;Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpa/v0;->a:I

    iput-object p2, p0, Lpa/v0;->b:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, Lpa/v0;->c:Landroid/webkit/WebView;

    iput-object p4, p0, Lpa/v0;->d:Ljava/lang/String;

    iput-object p5, p0, Lpa/v0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lpa/v0;->a:I

    iget-object v1, p0, Lpa/v0;->b:Ljava/util/concurrent/CountDownLatch;

    iget-object v2, p0, Lpa/v0;->c:Landroid/webkit/WebView;

    iget-object v3, p0, Lpa/v0;->d:Ljava/lang/String;

    iget-object v4, p0, Lpa/v0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v1, v2, v3, v4}, Lpa/y0;->b(ILjava/util/concurrent/CountDownLatch;Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method
