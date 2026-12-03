.class public final Lzi/q6$a;
.super Lcom/google/protobuf/x$a;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/q0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzi/q6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lzi/q6;->Z()Lzi/q6;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/x$a;-><init>(Lcom/google/protobuf/x;)V

    return-void
.end method

.method synthetic constructor <init>(Lzi/o6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzi/q6$a;-><init>()V

    return-void
.end method


# virtual methods
.method public s()Lzi/q6$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 2
    .line 3
    check-cast v0, Lzi/q6;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzi/q6;->d0()Lzi/q6$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public t(Lcom/google/protobuf/h;)Lzi/q6$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/q6;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lzi/q6;->c0(Lzi/q6;Lcom/google/protobuf/h;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public u(Lzi/q6$b;)Lzi/q6$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/q6;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lzi/q6;->b0(Lzi/q6;Lzi/q6$b;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public v(Lzi/q6$c;)Lzi/q6$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/q6;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lzi/q6;->a0(Lzi/q6;Lzi/q6$c;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
