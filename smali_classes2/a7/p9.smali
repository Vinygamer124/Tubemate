.class public final La7/p9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La7/x0;

.field public final b:La7/fl;


# direct methods
.method public constructor <init>(La7/x0;La7/fl;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, La7/p9;->a:La7/x0;

    .line 11
    .line 12
    iput-object p2, p0, La7/p9;->b:La7/fl;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/os/HandlerThread;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, La7/p9;->b:La7/fl;

    .line 7
    .line 8
    invoke-interface {p1}, La7/fl;->b()La7/lu;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, La7/lu;->a:La7/ig;

    .line 13
    .line 14
    iget p1, p1, La7/ig;->q:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne p1, v1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, La7/p9;->a:La7/x0;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v0
.end method
