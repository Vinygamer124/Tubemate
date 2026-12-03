.class public final Ll8/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/q4;


# instance fields
.field private final a:Lk8/m0;

.field private final b:Lq8/b;


# direct methods
.method public constructor <init>(Lk8/m0;Lq8/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/k0;->a:Lk8/m0;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/k0;->b:Lq8/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Z)Lcom/google/protobuf/h;
    .locals 2

    .line 1
    iget-object v0, p0, Ll8/k0;->a:Lk8/m0;

    .line 2
    .line 3
    invoke-interface {v0}, Lk8/m0;->D()Lzi/g4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lzi/g4;->v0()Lzi/e4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lzi/e4;->i0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    xor-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    iget-object v0, p0, Ll8/k0;->b:Lq8/b;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lq8/b;->a(I)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Lcom/google/protobuf/h;->m([B)Lcom/google/protobuf/h;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    return-object v1
.end method
