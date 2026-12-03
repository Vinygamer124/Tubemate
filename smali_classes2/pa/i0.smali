.class public final synthetic Lpa/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/webkit/WebView;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebView;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/i0;->a:Landroid/webkit/WebView;

    iput-object p2, p0, Lpa/i0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpa/i0;->a:Landroid/webkit/WebView;

    iget-object v1, p0, Lpa/i0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v1}, Lpa/y0;->n(Landroid/webkit/WebView;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method
