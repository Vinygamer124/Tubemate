.class public final synthetic Lyi/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyi/e;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lyi/e;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi/b;->a:Lyi/e;

    iput-object p2, p0, Lyi/b;->b:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, Lyi/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyi/b;->a:Lyi/e;

    iget-object v1, p0, Lyi/b;->b:Ljava/util/concurrent/CountDownLatch;

    iget-object v2, p0, Lyi/b;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lyi/e;->a(Lyi/e;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    return-void
.end method
