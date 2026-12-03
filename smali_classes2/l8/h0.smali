.class public final Ll8/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/i4;


# instance fields
.field private final a:Lk8/m0;


# direct methods
.method public constructor <init>(Lk8/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/h0;->a:Lk8/m0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke()Lcom/google/protobuf/h;
    .locals 4

    .line 1
    iget-object v0, p0, Ll8/h0;->a:Lk8/m0;

    .line 2
    .line 3
    invoke-interface {v0}, Lk8/m0;->u()Lzi/e4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lzi/e4;->q0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lc9/a;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v2}, Lc9/a;-><init>(Landroid/opengl/EGLContext;I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lc9/c;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, v0, v2, v2}, Lc9/c;-><init>(Lc9/a;II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lc9/b;->b()V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x1f01

    .line 30
    .line 31
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Lxj/d;->b:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lcom/google/protobuf/h;->m([B)Lcom/google/protobuf/h;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1}, Lc9/c;->d()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lc9/a;->e()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {}, Lcom/google/protobuf/h;->r()Lcom/google/protobuf/h;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :goto_0
    return-object v2
.end method
