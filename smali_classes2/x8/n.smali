.class public abstract Lx8/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(J)Lcom/google/protobuf/k1;
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/protobuf/k1;->e0()Lcom/google/protobuf/k1$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x3e8

    .line 6
    .line 7
    int-to-long v1, v1

    .line 8
    div-long v3, p0, v1

    .line 9
    .line 10
    invoke-virtual {v0, v3, v4}, Lcom/google/protobuf/k1$b;->t(J)Lcom/google/protobuf/k1$b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    rem-long/2addr p0, v1

    .line 15
    const v1, 0xf4240

    .line 16
    .line 17
    .line 18
    int-to-long v1, v1

    .line 19
    mul-long p0, p0, v1

    .line 20
    .line 21
    long-to-int p1, p0

    .line 22
    invoke-virtual {v0, p1}, Lcom/google/protobuf/k1$b;->s(I)Lcom/google/protobuf/k1$b;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/google/protobuf/k1;

    .line 31
    .line 32
    return-object p0
.end method
