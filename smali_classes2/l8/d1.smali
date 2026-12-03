.class public final Ll8/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/i8;


# instance fields
.field private final a:Lak/k0;

.field private final b:Ll8/i3;

.field private final c:Ll8/m4;

.field private final d:Lb9/d;


# direct methods
.method public constructor <init>(Lak/k0;Ll8/i3;Ll8/m4;Lb9/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/d1;->a:Lak/k0;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/d1;->b:Ll8/i3;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/d1;->c:Ll8/m4;

    .line 9
    .line 10
    iput-object p4, p0, Ll8/d1;->d:Lb9/d;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic b(Ll8/d1;)Lb9/d;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/d1;->d:Lb9/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Ll8/d1;)Ll8/i3;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/d1;->b:Ll8/i3;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Ll8/d1;)Ll8/m4;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/d1;->c:Ll8/m4;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/google/protobuf/h;Lcom/google/protobuf/h;Lfj/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Ll8/d1$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ll8/d1$a;

    .line 7
    .line 8
    iget v1, v0, Ll8/d1$a;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll8/d1$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/d1$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ll8/d1$a;-><init>(Ll8/d1;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ll8/d1$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/d1$a;->c:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p0, Ll8/d1;->a:Lak/k0;

    .line 54
    .line 55
    new-instance v2, Ll8/d1$b;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v2, p0, p1, p2, v4}, Ll8/d1$b;-><init>(Ll8/d1;Lcom/google/protobuf/h;Lcom/google/protobuf/h;Lfj/e;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Ll8/d1$a;->c:I

    .line 62
    .line 63
    invoke-static {p3, v2, v0}, Lak/i;->g(Lfj/i;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-ne p3, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    return-object p3
.end method
