.class public final Ll8/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/o4;


# instance fields
.field private final a:Lg8/g1;


# direct methods
.method public constructor <init>(Lg8/g1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/j0;->a:Lg8/g1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke()Lzi/b6;
    .locals 5

    .line 1
    sget-object v0, Lzi/z5;->b:Lzi/z5$a;

    .line 2
    .line 3
    invoke-static {}, Lzi/b6;->f0()Lzi/b6$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lzi/z5$a;->a(Lzi/b6$a;)Lzi/z5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {v1, v2}, Lx8/n;->a(J)Lcom/google/protobuf/k1;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lzi/z5;->d(Lcom/google/protobuf/k1;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-static {}, Lw9/j;->l()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    sub-long/2addr v1, v3

    .line 31
    invoke-virtual {v0, v1, v2}, Lzi/z5;->c(J)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Ll8/j0;->a:Lg8/g1;

    .line 35
    .line 36
    invoke-interface {v1}, Lg8/g1;->a()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-virtual {v0, v1, v2}, Lzi/z5;->b(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lzi/z5;->a()Lzi/b6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
