.class public final Ltj/d;
.super Lsj/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsj/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public e(II)I
    .locals 1

    .line 1
    invoke-static {}, Ltj/a;->a()Ljava/util/concurrent/ThreadLocalRandom;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1, p2}, Ltj/b;->a(Ljava/util/concurrent/ThreadLocalRandom;II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public g(JJ)J
    .locals 1

    .line 1
    invoke-static {}, Ltj/a;->a()Ljava/util/concurrent/ThreadLocalRandom;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1, p2, p3, p4}, Ltj/c;->a(Ljava/util/concurrent/ThreadLocalRandom;JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public h()Ljava/util/Random;
    .locals 1

    .line 1
    invoke-static {}, Ltj/a;->a()Ljava/util/concurrent/ThreadLocalRandom;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/Random;

    .line 6
    .line 7
    return-object v0
.end method
