.class public final La7/lq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/opensignal/a0;

.field public final b:Ljava/util/concurrent/ThreadFactory;

.field public final c:La7/fl;


# direct methods
.method public constructor <init>(Lcom/opensignal/a0;Ljava/util/concurrent/ThreadFactory;Lcom/opensignal/s1;La7/fl;La7/js;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, La7/lq;->a:Lcom/opensignal/a0;

    .line 17
    .line 18
    iput-object p2, p0, La7/lq;->b:Ljava/util/concurrent/ThreadFactory;

    .line 19
    .line 20
    iput-object p4, p0, La7/lq;->c:La7/fl;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lcom/opensignal/q;
    .locals 4

    .line 1
    new-instance v0, Lcom/opensignal/q;

    .line 2
    .line 3
    iget-object v1, p0, La7/lq;->a:Lcom/opensignal/a0;

    .line 4
    .line 5
    iget-object v2, p0, La7/lq;->b:Ljava/util/concurrent/ThreadFactory;

    .line 6
    .line 7
    iget-object v3, p0, La7/lq;->c:La7/fl;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/opensignal/q;-><init>(Lcom/opensignal/a0;Ljava/util/concurrent/ThreadFactory;La7/fl;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
