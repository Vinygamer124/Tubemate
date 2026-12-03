.class public final Lr8/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lzi/n1;
    .locals 2

    .line 1
    sget-object v0, Lzi/j1;->b:Lzi/j1$a;

    .line 2
    .line 3
    invoke-static {}, Lzi/n1;->h0()Lzi/n1$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lzi/j1$a;->a(Lzi/n1$a;)Lzi/j1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lzi/j1;->d()Lx6/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Lzi/j1;->b(Lx6/b;Ljava/lang/Iterable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lzi/j1;->a()Lzi/n1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
