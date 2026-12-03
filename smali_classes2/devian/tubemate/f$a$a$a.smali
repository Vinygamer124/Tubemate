.class Ldevian/tubemate/f$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/f$a$a;->success()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/f$a$a;


# direct methods
.method constructor <init>(Ldevian/tubemate/f$a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/f$a$a$a;->a:Ldevian/tubemate/f$a$a;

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
    iget-object v0, p0, Ldevian/tubemate/f$a$a$a;->a:Ldevian/tubemate/f$a$a;

    .line 13
    .line 14
    iget-object v0, v0, Ldevian/tubemate/f$a$a;->a:Ldevian/tubemate/f$a;

    .line 15
    .line 16
    iget-object v2, v0, Ldevian/tubemate/f$a;->d:Lka/c;

    .line 17
    .line 18
    iget-boolean v1, v2, Lka/c;->m:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Ldevian/tubemate/f$a;->e:Ldevian/tubemate/f$b;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ldevian/tubemate/f$b;->onError(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v1, v0, Ldevian/tubemate/f$a;->i:Landroid/content/Context;

    .line 29
    .line 30
    iget v3, v0, Ldevian/tubemate/f$a;->c:I

    .line 31
    .line 32
    iget-object v4, v0, Ldevian/tubemate/f$a;->h:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, v0, Ldevian/tubemate/f$a;->o:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, v0, Ldevian/tubemate/f$a;->p:Ljava/lang/String;

    .line 37
    .line 38
    const/4 p1, -0x7

    .line 39
    if-eq v3, p1, :cond_2

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    const/4 v7, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    :goto_0
    invoke-static/range {v1 .. v7}, Ldevian/tubemate/f;->i(Landroid/content/Context;Lka/c;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I

    .line 47
    .line 48
    .line 49
    :goto_1
    return-void
.end method

.method public success()V
    .locals 9

    .line 1
    iget-object v0, p0, Ldevian/tubemate/f$a$a$a;->a:Ldevian/tubemate/f$a$a;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/f$a$a;->a:Ldevian/tubemate/f$a;

    .line 4
    .line 5
    iget-object v1, v0, Ldevian/tubemate/f$a;->i:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, v0, Ldevian/tubemate/f$a;->d:Lka/c;

    .line 8
    .line 9
    iget v3, v0, Ldevian/tubemate/f$a;->c:I

    .line 10
    .line 11
    iget-object v4, v0, Ldevian/tubemate/f$a;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, v0, Ldevian/tubemate/f$a;->o:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, v0, Ldevian/tubemate/f$a;->p:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v7, v0, Ldevian/tubemate/f$a;->j:Z

    .line 18
    .line 19
    iget-object v8, v0, Ldevian/tubemate/f$a;->e:Ldevian/tubemate/f$b;

    .line 20
    .line 21
    invoke-static/range {v1 .. v8}, Ldevian/tubemate/f;->j(Landroid/content/Context;Lka/c;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLdevian/tubemate/f$b;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
