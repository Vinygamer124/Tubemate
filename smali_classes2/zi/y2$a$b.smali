.class public final Lzi/y2$a$b;
.super Lcom/google/protobuf/x$a;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/q0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzi/y2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lzi/y2$a;->Z()Lzi/y2$a;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/x$a;-><init>(Lcom/google/protobuf/x;)V

    return-void
.end method

.method synthetic constructor <init>(Lzi/u2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzi/y2$a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public s(Ljava/lang/Iterable;)Lzi/y2$a$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/y2$a;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lzi/y2$a;->a0(Lzi/y2$a;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public t()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 2
    .line 3
    check-cast v0, Lzi/y2$a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzi/y2$a;->d0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
