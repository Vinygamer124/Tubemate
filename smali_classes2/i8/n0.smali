.class public final Li8/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/k;


# instance fields
.field private final a:La9/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, La9/e;->b0()La9/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Li8/n0;->a:La9/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Li8/n0;->d()La9/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b(Ljava/io/InputStream;Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, La9/e;->g0(Ljava/io/InputStream;)La9/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/a0; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return-object p1

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    new-instance p2, Lb0/a;

    .line 8
    .line 9
    const-string v0, "Error while reading proto file."

    .line 10
    .line 11
    invoke-direct {p2, v0, p1}, Lb0/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw p2

    .line 15
    :catch_0
    move-exception p1

    .line 16
    new-instance p2, Lb0/a;

    .line 17
    .line 18
    const-string v0, "Cannot read proto."

    .line 19
    .line 20
    invoke-direct {p2, v0, p1}, Lb0/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw p2
.end method

.method public bridge synthetic c(Ljava/lang/Object;Ljava/io/OutputStream;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La9/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Li8/n0;->e(La9/e;Ljava/io/OutputStream;Lfj/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public d()La9/e;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/n0;->a:La9/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public e(La9/e;Ljava/io/OutputStream;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/protobuf/a;->l(Ljava/io/OutputStream;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 5
    .line 6
    return-object p1
.end method
