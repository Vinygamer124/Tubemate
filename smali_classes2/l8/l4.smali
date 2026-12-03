.class public final Ll8/l4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ll8/r4;


# direct methods
.method public constructor <init>(Ll8/r4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/l4;->a:Ll8/r4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILcom/google/protobuf/h;Lfj/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lzi/b5;->b:Lzi/b5$a;

    .line 2
    .line 3
    invoke-static {}, Lzi/d5;->c0()Lzi/d5$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lzi/b5$a;->a(Lzi/d5$a;)Lzi/b5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lzi/b5;->c(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lzi/b5;->b(Lcom/google/protobuf/h;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lzi/b5;->a()Lzi/d5;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lzi/l6;->a:Lzi/l6;

    .line 22
    .line 23
    sget-object p2, Lzi/m6;->b:Lzi/m6$a;

    .line 24
    .line 25
    invoke-static {}, Lzi/q6$b;->q0()Lzi/q6$b$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2, v0}, Lzi/m6$a;->a(Lzi/q6$b$a;)Lzi/m6;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2, p1}, Lzi/m6;->m(Lzi/d5;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lzi/m6;->a()Lzi/q6$b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p2, p0, Ll8/l4;->a:Ll8/r4;

    .line 41
    .line 42
    invoke-interface {p2, p1, p3}, Ll8/r4;->a(Lzi/q6$b;Lfj/e;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method
