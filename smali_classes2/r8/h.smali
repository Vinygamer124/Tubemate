.class public final Lr8/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr8/c0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lzi/q6;Lb9/e;)Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lzi/q6;->e0()Lzi/q6$c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lzi/q6$c;->j0()Lzi/b6;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lzi/b6;->e0()Lcom/google/protobuf/k1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/google/protobuf/k1;->d0()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const/16 p1, 0x3e8

    .line 22
    .line 23
    int-to-long v4, p1

    .line 24
    mul-long v2, v2, v4

    .line 25
    .line 26
    sub-long/2addr v0, v2

    .line 27
    invoke-virtual {p2}, Lb9/e;->b()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-long p1, p1

    .line 32
    cmp-long v2, v0, p1

    .line 33
    .line 34
    if-gez v2, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    return p1
.end method
