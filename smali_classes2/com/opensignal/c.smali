.class public final Lcom/opensignal/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La7/zl;

.field public final b:La7/fl;

.field public c:Landroid/os/Handler;

.field public d:Lcom/opensignal/u;


# direct methods
.method public constructor <init>(La7/zl;La7/fl;La7/ni;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/opensignal/c;->a:La7/zl;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/opensignal/c;->b:La7/fl;

    .line 16
    .line 17
    return-void
.end method

.method public static final b(La7/gy;Lcom/opensignal/c;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, La7/gy;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lcom/opensignal/c;->a:La7/zl;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/opensignal/c;->b:La7/fl;

    .line 13
    .line 14
    invoke-interface {v1}, La7/fl;->b()La7/lu;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, La7/lu;->c:La7/jk;

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, La7/gy;->a(La7/zl;La7/jk;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object p0, p1, Lcom/opensignal/c;->d:Lcom/opensignal/u;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/opensignal/u;->XV()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(La7/gy;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    new-instance v0, La7/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, La7/a;-><init>(La7/gy;Lcom/opensignal/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
