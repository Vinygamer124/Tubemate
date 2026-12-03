.class public Lja/a$b;
.super Lorg/nanohttpd/protocols/http/response/Response;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lja/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lja/a;


# direct methods
.method protected constructor <init>(Lja/a;Lorg/nanohttpd/protocols/http/response/Status;Ljava/lang/String;Ljava/io/InputStream;J)V
    .locals 6

    .line 3
    iput-object p1, p0, Lja/a$b;->a:Lja/a;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-wide v4, p5

    .line 4
    invoke-direct/range {v0 .. v5}, Lorg/nanohttpd/protocols/http/response/Response;-><init>(Lorg/nanohttpd/protocols/http/response/IStatus;Ljava/lang/String;Ljava/io/InputStream;J)V

    return-void
.end method

.method protected constructor <init>(Lja/a;Lorg/nanohttpd/protocols/http/response/Status;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lja/a$b;->a:Lja/a;

    .line 2
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p4}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {p4}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    array-length p1, p1

    int-to-long v4, p1

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lorg/nanohttpd/protocols/http/response/Response;-><init>(Lorg/nanohttpd/protocols/http/response/IStatus;Ljava/lang/String;Ljava/io/InputStream;J)V

    return-void
.end method
