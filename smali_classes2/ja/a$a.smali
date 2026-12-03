.class Lja/a$a;
.super Ljava/io/FileInputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lja/a;->d(Ljava/lang/String;Ljava/util/Map;Ljava/io/File;)Lorg/nanohttpd/protocols/http/response/Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lja/a;


# direct methods
.method constructor <init>(Lja/a;Ljava/io/File;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lja/a$a;->b:Lja/a;

    .line 2
    .line 3
    iput-wide p3, p0, Lja/a$a;->a:J

    .line 4
    .line 5
    invoke-direct {p0, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public available()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lja/a$a;->a:J

    .line 2
    .line 3
    long-to-int v1, v0

    .line 4
    return v1
.end method
