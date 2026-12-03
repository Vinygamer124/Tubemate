.class public final Lg8/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/d;


# instance fields
.field private final a:Ll8/i4;


# direct methods
.method public constructor <init>(Ll8/i4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg8/f1;->a:Ll8/i4;

    .line 5
    .line 6
    return-void
.end method

.method private final d()Lcom/google/protobuf/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lg8/f1;->a:Ll8/i4;

    .line 2
    .line 3
    invoke-interface {v0}, Ll8/i4;->invoke()Lcom/google/protobuf/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La9/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lg8/f1;->f(La9/c;Lfj/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La9/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lg8/f1;->e(La9/c;Lfj/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 2
    .line 3
    return-object p1
.end method

.method public e(La9/c;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lg8/f1;->d()Lcom/google/protobuf/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    sget-object p1, Lcom/google/protobuf/h;->b:Lcom/google/protobuf/h;

    .line 7
    .line 8
    :goto_0
    invoke-static {}, La9/c;->d0()La9/c$a;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2, p1}, La9/c$a;->s(Lcom/google/protobuf/h;)La9/c$a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public f(La9/c;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, La9/c;->b0()Lcom/google/protobuf/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/google/protobuf/h;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
