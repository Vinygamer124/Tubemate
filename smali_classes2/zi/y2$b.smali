.class public final Lzi/y2$b;
.super Lcom/google/protobuf/x$a;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/q0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzi/y2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lzi/y2;->Z()Lzi/y2;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/x$a;-><init>(Lcom/google/protobuf/x;)V

    return-void
.end method

.method synthetic constructor <init>(Lzi/u2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzi/y2$b;-><init>()V

    return-void
.end method


# virtual methods
.method public s(Lzi/y2$a;)Lzi/y2$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/y2;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lzi/y2;->a0(Lzi/y2;Lzi/y2$a;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
