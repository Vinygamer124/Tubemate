.class public final Lcom/opensignal/x2;
.super Lcom/opensignal/p2;
.source "SourceFile"

# interfaces
.implements Lcom/opensignal/k4$a;


# instance fields
.field public final b:Lcom/opensignal/k4;

.field public final c:La7/w4;

.field public final d:Ljava/util/List;

.field public e:Lcom/opensignal/u0$a;


# direct methods
.method public constructor <init>(Lcom/opensignal/k4;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/opensignal/p2;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/opensignal/x2;->b:Lcom/opensignal/k4;

    .line 8
    .line 9
    sget-object p1, La7/w4;->APP_LIFECYCLE_TRIGGER:La7/w4;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/opensignal/x2;->c:La7/w4;

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    new-array p1, p1, [La7/z2;

    .line 15
    .line 16
    sget-object v0, La7/z2;->APP_LIFECYCLE:La7/z2;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aput-object v0, p1, v1

    .line 20
    .line 21
    sget-object v0, La7/z2;->APP_BACKGROUND:La7/z2;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object v0, p1, v1

    .line 25
    .line 26
    sget-object v0, La7/z2;->APP_FOREGROUND:La7/z2;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    aput-object v0, p1, v1

    .line 30
    .line 31
    invoke-static {p1}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/opensignal/x2;->d:Ljava/util/List;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final h()Lcom/opensignal/u0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/x2;->e:Lcom/opensignal/u0$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()La7/w4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/x2;->c:La7/w4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Lcom/opensignal/u0$a;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/opensignal/x2;->e:Lcom/opensignal/u0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/opensignal/x2;->b:Lcom/opensignal/k4;

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, v0, Lcom/opensignal/k4;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    :try_start_0
    iget-object v1, v0, Lcom/opensignal/k4;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lcom/opensignal/k4;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    monitor-exit p1

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    monitor-exit p1

    .line 32
    throw v0

    .line 33
    :cond_1
    invoke-virtual {v0, p0}, Lcom/opensignal/k4;->a(Lcom/opensignal/x2;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/x2;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
