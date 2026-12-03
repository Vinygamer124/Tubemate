.class public final Lg8/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg8/w0;


# instance fields
.field private final a:Lb0/f;


# direct methods
.method public constructor <init>(Lb0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg8/l;->a:Lb0/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/google/protobuf/h;Lfj/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lg8/l;->a:Lb0/f;

    .line 2
    .line 3
    new-instance v1, Lg8/l$b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, v2}, Lg8/l$b;-><init>(Lcom/google/protobuf/h;Lfj/e;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, p2}, Lb0/f;->a(Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 21
    .line 22
    return-object p1
.end method

.method public b(Lfj/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lg8/l;->a:Lb0/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lb0/f;->getData()Ldk/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lg8/l$a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2}, Lg8/l$a;-><init>(Lfj/e;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ldk/h;->g(Ldk/f;Lnj/q;)Ldk/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p1}, Ldk/h;->t(Ldk/f;Lfj/e;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
