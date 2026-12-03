.class public abstract Lorg/brotli/dec/Dictionary;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/brotli/dec/Dictionary$a;
    }
.end annotation


# static fields
.field private static volatile a:Ljava/nio/ByteBuffer;


# direct methods
.method public static a()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    sget-object v0, Lorg/brotli/dec/Dictionary;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/brotli/dec/Dictionary;->a:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-boolean v0, Lorg/brotli/dec/Dictionary$a;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lorg/brotli/dec/Dictionary;->a:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    new-instance v0, Lorg/brotli/dec/c;

    .line 16
    .line 17
    const-string v1, "brotli dictionary is not set"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lorg/brotli/dec/c;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public static b(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/nio/Buffer;->isReadOnly()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sput-object p0, Lorg/brotli/dec/Dictionary;->a:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Lorg/brotli/dec/c;

    .line 17
    .line 18
    const-string v0, "data must be a direct read-only byte buffer"

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lorg/brotli/dec/c;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method
