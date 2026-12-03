.class public final Lzi/k$a;
.super Lcom/google/protobuf/x$a;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/q0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzi/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lzi/k;->Z()Lzi/k;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/x$a;-><init>(Lcom/google/protobuf/x;)V

    return-void
.end method

.method synthetic constructor <init>(Lzi/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzi/k$a;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Lzi/l3;)Lzi/k$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/k;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lzi/k;->e0(Lzi/k;Lzi/l3;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public B(Ljava/lang/String;)Lzi/k$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/k;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lzi/k;->f0(Lzi/k;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public s()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 2
    .line 3
    check-cast v0, Lzi/k;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzi/k;->h0()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 2
    .line 3
    check-cast v0, Lzi/k;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzi/k;->i0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public u(Ljava/util/Map;)Lzi/k$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/k;

    .line 7
    .line 8
    invoke-static {v0}, Lzi/k;->d0(Lzi/k;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public v(Lzi/g;)Lzi/k$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/k;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lzi/k;->b0(Lzi/k;Lzi/g;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public w(Lcom/google/protobuf/h;)Lzi/k$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/k;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lzi/k;->a0(Lzi/k;Lcom/google/protobuf/h;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public x(Lcom/google/protobuf/h;)Lzi/k$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/k;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lzi/k;->g0(Lzi/k;Lcom/google/protobuf/h;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public z(Ljava/lang/String;)Lzi/k$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/k;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lzi/k;->c0(Lzi/k;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
