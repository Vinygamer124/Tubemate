.class public final La7/bh;
.super La7/k8;
.source "SourceFile"


# instance fields
.field public final b:La7/zl;


# direct methods
.method public constructor <init>(La7/zl;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, La7/k8;-><init>(La7/zl;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La7/bh;->b:La7/zl;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(La7/g4;IJ)La7/g4;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const-wide/16 v7, -0x1

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    const/16 v11, 0x1d3f

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-wide v5, p3

    .line 15
    move v9, p2

    .line 16
    invoke-static/range {v0 .. v11}, La7/g4;->a(La7/g4;JJJJIZI)La7/g4;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final b(La7/g4;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    iget v0, p1, La7/g4;->j:I

    .line 8
    .line 9
    iget-object v1, p0, La7/bh;->b:La7/zl;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-gtz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-wide v4, p1, La7/g4;->b:J

    .line 23
    .line 24
    iget-wide v6, p1, La7/g4;->c:J

    .line 25
    .line 26
    add-long/2addr v4, v6

    .line 27
    cmp-long p1, v0, v4

    .line 28
    .line 29
    if-lez p1, :cond_0

    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    return v3

    .line 33
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iget-wide v4, p1, La7/g4;->g:J

    .line 41
    .line 42
    iget-wide v6, p1, La7/g4;->i:J

    .line 43
    .line 44
    add-long/2addr v4, v6

    .line 45
    cmp-long p1, v0, v4

    .line 46
    .line 47
    if-lez p1, :cond_2

    .line 48
    .line 49
    return v2

    .line 50
    :cond_2
    return v3
.end method
