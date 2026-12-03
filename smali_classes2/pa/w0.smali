.class public final synthetic Lpa/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loa/z$b;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Loa/z$b;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/w0;->a:Loa/z$b;

    iput-object p2, p0, Lpa/w0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lpa/w0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lpa/w0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpa/w0;->a:Loa/z$b;

    iget-object v1, p0, Lpa/w0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lpa/w0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, Lpa/w0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v1, v2, v3}, Lpa/y0;->g(Loa/z$b;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method
