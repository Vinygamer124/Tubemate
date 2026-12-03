.class public final Lzj/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzj/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:J


# direct methods
.method private synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lzj/j$a;->a:J

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic c(J)Lzj/j$a;
    .locals 1

    .line 1
    new-instance v0, Lzj/j$a;

    invoke-direct {v0, p0, p1}, Lzj/j$a;-><init>(J)V

    return-object v0
.end method

.method public static g(J)J
    .locals 0

    .line 1
    return-wide p0
.end method

.method public static h(J)J
    .locals 1

    .line 1
    sget-object v0, Lzj/h;->a:Lzj/h;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lzj/h;->d(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public static i(JLjava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p2, Lzj/j$a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p2, Lzj/j$a;

    invoke-virtual {p2}, Lzj/j$a;->r()J

    move-result-wide v2

    cmp-long p2, p0, v2

    if-eqz p2, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static j(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzj/j$a;->h(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Lzj/b;->I(J)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public static l(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk6/a0;->a(J)I

    move-result p0

    return p0
.end method

.method public static final n(JJ)J
    .locals 1

    .line 1
    sget-object v0, Lzj/h;->a:Lzj/h;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lzj/h;->c(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public static o(JLzj/a;)J
    .locals 3

    .line 1
    instance-of v0, p2, Lzj/j$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lzj/j$a;

    .line 6
    .line 7
    invoke-virtual {p2}, Lzj/j$a;->r()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {p0, p1, v0, v1}, Lzj/j$a;->n(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "Subtracting or comparing time marks from different time sources is not possible: "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1}, Lzj/j$a;->q(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p0, " and "

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public static p(JJ)J
    .locals 1

    .line 1
    sget-object v0, Lzj/h;->a:Lzj/h;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lzj/h;->b(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public static q(J)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ValueTimeMark(reading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lzj/j$a;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lzj/j$a;->h(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lzj/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzj/j$a;->e(Lzj/a;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public e(Lzj/a;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzj/a$a;->a(Lzj/a;Lzj/a;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lzj/j$a;->a:J

    invoke-static {v0, v1, p1}, Lzj/j$a;->i(JLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lzj/j$a;->a:J

    invoke-static {v0, v1}, Lzj/j$a;->l(J)I

    move-result v0

    return v0
.end method

.method public m(Lzj/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lzj/j$a;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lzj/j$a;->o(JLzj/a;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final synthetic r()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lzj/j$a;->a:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lzj/j$a;->a:J

    invoke-static {v0, v1}, Lzj/j$a;->q(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
