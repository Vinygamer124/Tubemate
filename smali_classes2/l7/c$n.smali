.class public Ll7/c$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "n"
.end annotation


# instance fields
.field private final a:I

.field private final b:Z

.field private final c:[Z

.field private d:[Ll7/e;

.field private g:J

.field private h:Z

.field private m:J

.field final synthetic n:Ll7/c;


# direct methods
.method public constructor <init>(Ll7/c;IIZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll7/c$n;->n:Ll7/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Ll7/c$n;->h:Z

    .line 8
    .line 9
    iput p2, p0, Ll7/c$n;->a:I

    .line 10
    .line 11
    new-array p1, p2, [Ll7/e;

    .line 12
    .line 13
    iput-object p1, p0, Ll7/c$n;->d:[Ll7/e;

    .line 14
    .line 15
    new-array p1, p2, [Z

    .line 16
    .line 17
    iput-object p1, p0, Ll7/c$n;->c:[Z

    .line 18
    .line 19
    mul-int/lit16 p3, p3, 0x3e8

    .line 20
    .line 21
    int-to-long p1, p3

    .line 22
    iput-wide p1, p0, Ll7/c$n;->g:J

    .line 23
    .line 24
    iput-boolean p4, p0, Ll7/c$n;->b:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a(I)Ll7/e;
    .locals 3

    .line 1
    iget v0, p0, Ll7/c$n;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ll7/c$n;->d:[Ll7/e;

    .line 7
    .line 8
    aget-object v2, v0, p1

    .line 9
    .line 10
    aput-object v1, v0, p1

    .line 11
    .line 12
    :cond_0
    return-object v1
.end method

.method public b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll7/c$n;->c:[Z

    .line 2
    .line 3
    aget-boolean v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ll7/c$n;->d:[Ll7/e;

    .line 8
    .line 9
    aget-object v0, v0, p1

    .line 10
    .line 11
    iget-object v0, p0, Ll7/c$n;->n:Ll7/c;

    .line 12
    .line 13
    invoke-static {v0}, Ll7/c;->o(Ll7/c;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Ll7/c$n;->c:[Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput-boolean v1, v0, p1

    .line 23
    .line 24
    iget-object v0, p0, Ll7/c$n;->n:Ll7/c;

    .line 25
    .line 26
    invoke-static {v0}, Ll7/c;->o(Ll7/c;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ll7/c$i;

    .line 45
    .line 46
    :try_start_0
    invoke-virtual {v1, p1}, Ll7/c$i;->d(I)Z

    .line 47
    .line 48
    .line 49
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    nop

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :goto_1
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll7/c$n;->n:Ll7/c;

    .line 2
    .line 3
    invoke-static {v0}, Ll7/c;->n(Ll7/c;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Ll7/c$n;->d:[Ll7/e;

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_0

    .line 15
    .line 16
    aget-object v1, v1, v0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public d()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ll7/c$n;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ll7/c$n;->n:Ll7/c;

    .line 6
    .line 7
    invoke-static {v0}, Ll7/c;->n(Ll7/c;)Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-wide v0, p0, Ll7/c$n;->g:J

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-wide v4, p0, Ll7/c$n;->m:J

    .line 21
    .line 22
    sub-long/2addr v2, v4

    .line 23
    sub-long/2addr v0, v2

    .line 24
    iput-wide v0, p0, Ll7/c$n;->m:J

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v0, -0x1

    .line 28
    .line 29
    iput-wide v0, p0, Ll7/c$n;->m:J

    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public e()V
    .locals 5

    .line 1
    iget-wide v0, p0, Ll7/c$n;->m:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Ll7/c$n;->f(J)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ll7/c$n;->n:Ll7/c;

    .line 13
    .line 14
    invoke-static {v0}, Ll7/c;->n(Ll7/c;)Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-wide v1, p0, Ll7/c$n;->m:J

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Ll7/c$n;->m:J

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public f(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Ll7/c$n;->n:Ll7/c;

    .line 2
    .line 3
    invoke-static {v0}, Ll7/c;->n(Ll7/c;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-wide v0, p0, Ll7/c$n;->g:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v4, v0, v2

    .line 15
    .line 16
    if-lez v4, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Ll7/c$n;->n:Ll7/c;

    .line 19
    .line 20
    invoke-static {v0}, Ll7/c;->n(Ll7/c;)Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ll7/c$n;->n:Ll7/c;

    .line 28
    .line 29
    invoke-static {v0}, Ll7/c;->n(Ll7/c;)Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    cmp-long v1, p1, v2

    .line 34
    .line 35
    if-lez v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-wide p1, p0, Ll7/c$n;->g:J

    .line 39
    .line 40
    :goto_0
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    iput-wide p1, p0, Ll7/c$n;->m:J

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Ll7/c$n;->h:Z

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    :try_start_0
    iget v1, p0, Ll7/c$n;->a:I

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Ll7/c$n;->c:[Z

    .line 8
    .line 9
    aput-boolean v2, v1, v0

    .line 10
    .line 11
    iget-boolean v1, p0, Ll7/c$n;->b:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Ll7/c$n;->n:Ll7/c;

    .line 16
    .line 17
    invoke-static {v1}, Ll7/c;->l(Ll7/c;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ll7/c$n;->b(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput-boolean v2, p0, Ll7/c$n;->h:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    :catch_0
    return-void
.end method
