.class Ldevian/tubemate/f$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/f$a;->onError(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/f$a;


# direct methods
.method constructor <init>(Ldevian/tubemate/f$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/f$a$a;->a:Ldevian/tubemate/f$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public failure(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-boolean v0, Lha/c1;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/f$a$a;->a:Ldevian/tubemate/f$a;

    .line 13
    .line 14
    iget-object v2, v0, Ldevian/tubemate/f$a;->d:Lka/c;

    .line 15
    .line 16
    iget-boolean v1, v2, Lka/c;->m:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Ldevian/tubemate/f$a;->e:Ldevian/tubemate/f$b;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ldevian/tubemate/f$b;->onError(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v1, v0, Ldevian/tubemate/f$a;->i:Landroid/content/Context;

    .line 27
    .line 28
    iget v3, v0, Ldevian/tubemate/f$a;->c:I

    .line 29
    .line 30
    iget-object v4, v0, Ldevian/tubemate/f$a;->h:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, v0, Ldevian/tubemate/f$a;->o:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v6, v0, Ldevian/tubemate/f$a;->p:Ljava/lang/String;

    .line 35
    .line 36
    const/4 p1, -0x7

    .line 37
    if-eq v3, p1, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    const/4 v7, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    :goto_0
    invoke-static/range {v1 .. v7}, Ldevian/tubemate/f;->i(Landroid/content/Context;Lka/c;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I

    .line 45
    .line 46
    .line 47
    :goto_1
    return-void
.end method

.method public success()V
    .locals 9

    .line 1
    :try_start_0
    invoke-static {}, Lcom/arthenica/mobileffmpeg/Config;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldevian/tubemate/f$a$a;->a:Ldevian/tubemate/f$a;

    .line 5
    .line 6
    iget-object v1, v0, Ldevian/tubemate/f$a;->i:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v2, v0, Ldevian/tubemate/f$a;->d:Lka/c;

    .line 9
    .line 10
    iget v3, v0, Ldevian/tubemate/f$a;->c:I

    .line 11
    .line 12
    iget-object v4, v0, Ldevian/tubemate/f$a;->h:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, v0, Ldevian/tubemate/f$a;->o:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, v0, Ldevian/tubemate/f$a;->p:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v7, v0, Ldevian/tubemate/f$a;->j:Z

    .line 19
    .line 20
    iget-object v8, v0, Ldevian/tubemate/f$a;->e:Ldevian/tubemate/f$b;

    .line 21
    .line 22
    invoke-static/range {v1 .. v8}, Ldevian/tubemate/f;->j(Landroid/content/Context;Lka/c;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLdevian/tubemate/f$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    iget-object v0, p0, Ldevian/tubemate/f$a$a;->a:Ldevian/tubemate/f$a;

    .line 27
    .line 28
    iget-object v0, v0, Ldevian/tubemate/f$a;->i:Landroid/content/Context;

    .line 29
    .line 30
    new-instance v1, Ldevian/tubemate/f$a$a$a;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Ldevian/tubemate/f$a$a$a;-><init>(Ldevian/tubemate/f$a$a;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "mobileffmpeg"

    .line 36
    .line 37
    invoke-static {v0, v2, v1}, Lt3/d;->b(Landroid/content/Context;Ljava/lang/String;Lt3/d$c;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method
