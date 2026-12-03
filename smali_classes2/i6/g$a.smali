.class public Li6/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:J

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Li6/g$a;->a:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x5

    .line 8
    .line 9
    iput-wide v0, p0, Li6/g$a;->b:J

    .line 10
    .line 11
    sget-wide v0, Lcom/google/android/gms/internal/firebase_remote_config/zzes;->zzla:J

    .line 12
    .line 13
    iput-wide v0, p0, Li6/g$a;->c:J

    .line 14
    .line 15
    return-void
.end method

.method static synthetic e(Li6/g$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Li6/g$a;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Li6/g$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Li6/g$a;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic g(Li6/g$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Li6/g$a;->c:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public a()Li6/g;
    .locals 2

    .line 1
    new-instance v0, Li6/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Li6/g;-><init>(Li6/g$a;Li6/i;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public b(Z)Li6/g$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Li6/g$a;->a:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public c(J)Li6/g$a;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Li6/g$a;->b:J

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    aput-object p1, v1, v2

    .line 21
    .line 22
    const-string p1, "Fetch connection timeout has to be a non-negative number. %d is an invalid argument"

    .line 23
    .line 24
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public d(J)Li6/g$a;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Li6/g$a;->c:J

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const/16 v2, 0x6d

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string v2, "Minimum interval between fetches has to be a non-negative number. "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, " is an invalid argument"

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method
