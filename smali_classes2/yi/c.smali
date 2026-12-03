.class public final synthetic Lyi/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyi/e;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lyi/e;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi/c;->a:Lyi/e;

    iput-object p2, p0, Lyi/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lyi/c;->c:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyi/c;->a:Lyi/e;

    iget-object v1, p0, Lyi/c;->b:Ljava/lang/String;

    iget-object v2, p0, Lyi/c;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1, v2}, Lyi/e;->c(Lyi/e;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method
