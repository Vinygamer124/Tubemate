.class public final La7/la$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/oj$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La7/la;->c(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loj/h0;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(La7/la;Loj/h0;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p2, p0, La7/la$a;->a:Loj/h0;

    .line 2
    .line 3
    iput-object p3, p0, La7/la$a;->b:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(La7/ma;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, La7/ma$b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, La7/ma$b;

    .line 11
    .line 12
    invoke-static {v0}, La7/la;->a(La7/ma$b;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, La7/la$a;->a:Loj/h0;

    .line 19
    .line 20
    iput-boolean v1, p1, Loj/h0;->a:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of p1, p1, La7/ma$c;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, La7/la$a;->a:Loj/h0;

    .line 28
    .line 29
    iput-boolean v1, p1, Loj/h0;->a:Z

    .line 30
    .line 31
    :cond_1
    :goto_0
    iget-object p1, p0, La7/la$a;->b:Ljava/util/concurrent/CountDownLatch;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
