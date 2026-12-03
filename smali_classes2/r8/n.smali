.class public final Lr8/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lk8/k0;

.field private final b:Lr8/o;


# direct methods
.method public constructor <init>(Lk8/k0;Lr8/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr8/n;->a:Lk8/k0;

    .line 5
    .line 6
    iput-object p2, p0, Lr8/n;->b:Lr8/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lzi/x4;Lcom/google/protobuf/h;Lcom/google/protobuf/h;Lcom/google/protobuf/h;Ljava/lang/String;Lzi/g;Lfj/e;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p7

    .line 3
    .line 4
    instance-of v2, v1, Lr8/n$a;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Lr8/n$a;

    .line 10
    .line 11
    iget v3, v2, Lr8/n$a;->c:I

    .line 12
    .line 13
    const/high16 v4, -0x80000000

    .line 14
    .line 15
    and-int v5, v3, v4

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    sub-int/2addr v3, v4

    .line 20
    iput v3, v2, Lr8/n$a;->c:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v2, Lr8/n$a;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lr8/n$a;-><init>(Lr8/n;Lfj/e;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    move-object v10, v2

    .line 29
    iget-object v1, v10, Lr8/n$a;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v10, Lr8/n$a;->c:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_2
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, v0, Lr8/n;->b:Lr8/o;

    .line 58
    .line 59
    iput v4, v10, Lr8/n$a;->c:I

    .line 60
    .line 61
    move-object v4, p1

    .line 62
    move-object v5, p3

    .line 63
    move-object v6, p2

    .line 64
    move-object v7, p4

    .line 65
    move-object/from16 v8, p5

    .line 66
    .line 67
    move-object/from16 v9, p6

    .line 68
    .line 69
    invoke-virtual/range {v3 .. v10}, Lr8/o;->a(Lzi/x4;Lcom/google/protobuf/h;Lcom/google/protobuf/h;Lcom/google/protobuf/h;Ljava/lang/String;Lzi/g;Lfj/e;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-ne v1, v2, :cond_3

    .line 74
    .line 75
    return-object v2

    .line 76
    :cond_3
    :goto_1
    check-cast v1, Lzi/w4;

    .line 77
    .line 78
    iget-object v2, v0, Lr8/n;->a:Lk8/k0;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Lk8/k0;->a(Lzi/w4;)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lbj/e0;->a:Lbj/e0;

    .line 84
    .line 85
    return-object v1
.end method

.method public final b(Lzi/x4;Li8/c;Lcom/google/protobuf/h;Lfj/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p2}, Li8/c;->k()Lcom/google/protobuf/h;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {p2}, Li8/c;->p()Lcom/google/protobuf/h;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {p2}, Li8/c;->m()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {p2}, Li8/c;->e()Lzi/l1;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    sget-object v0, Lzi/l1;->d:Lzi/l1;

    .line 18
    .line 19
    if-ne p2, v0, :cond_0

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p2, 0x0

    .line 24
    :goto_0
    const/4 v0, 0x0

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    move-object p2, p0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object p2, v0

    .line 30
    :goto_1
    if-eqz p2, :cond_2

    .line 31
    .line 32
    sget-object p2, Lzi/g;->g:Lzi/g;

    .line 33
    .line 34
    move-object v6, p2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move-object v6, v0

    .line 37
    :goto_2
    move-object v0, p0

    .line 38
    move-object v1, p1

    .line 39
    move-object v4, p3

    .line 40
    move-object v7, p4

    .line 41
    invoke-virtual/range {v0 .. v7}, Lr8/n;->a(Lzi/x4;Lcom/google/protobuf/h;Lcom/google/protobuf/h;Lcom/google/protobuf/h;Ljava/lang/String;Lzi/g;Lfj/e;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-ne p1, p2, :cond_3

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_3
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 53
    .line 54
    return-object p1
.end method
