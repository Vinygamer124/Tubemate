.class public final Lzj/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzj/k;


# static fields
.field public static final a:Lzj/h;

.field private static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzj/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lzj/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzj/h;->a:Lzj/h;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    sput-wide v0, Lzj/h;->b:J

    .line 13
    .line 14
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final f()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lzj/h;->b:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method


# virtual methods
.method public bridge synthetic a()Lzj/a;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzj/h;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final b(JJ)J
    .locals 1

    .line 1
    sget-object v0, Lzj/e;->b:Lzj/e;

    .line 2
    .line 3
    invoke-static {p1, p2, v0, p3, p4}, Lzj/g;->c(JLzj/e;J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    invoke-static {p1, p2}, Lzj/j$a;->g(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    return-wide p1
.end method

.method public final c(JJ)J
    .locals 1

    .line 1
    sget-object v0, Lzj/e;->b:Lzj/e;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, p4, v0}, Lzj/g;->g(JJLzj/e;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final d(J)J
    .locals 3

    .line 1
    invoke-direct {p0}, Lzj/h;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lzj/e;->b:Lzj/e;

    .line 6
    .line 7
    invoke-static {v0, v1, p1, p2, v2}, Lzj/g;->e(JJLzj/e;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    return-wide p1
.end method

.method public e()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lzj/h;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lzj/j$a;->g(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "TimeSource(System.nanoTime())"

    return-object v0
.end method
