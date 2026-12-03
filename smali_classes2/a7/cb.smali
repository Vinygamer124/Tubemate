.class public abstract La7/cb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/opensignal/a0;

.field public final b:La7/fk;

.field public final c:La7/io;


# direct methods
.method public constructor <init>(Lcom/opensignal/a0;La7/fk;La7/io;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La7/cb;->a:Lcom/opensignal/a0;

    .line 5
    .line 6
    iput-object p2, p0, La7/cb;->b:La7/fk;

    .line 7
    .line 8
    iput-object p3, p0, La7/cb;->c:La7/io;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v1, p0, La7/cb;->a:Lcom/opensignal/a0;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/opensignal/a0;->cI()Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aput-object p1, v0, v1

    .line 27
    .line 28
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v0, "User-Agent"

    .line 38
    .line 39
    const-string v1, "Mozilla/5.0 (Linux; Android 10) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/91.0.4472.120 Mobile Safari/537.36"

    .line 40
    .line 41
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, La7/cb;->b:La7/fk;

    .line 45
    .line 46
    invoke-virtual {v0}, La7/fk;->c()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, La7/cb;->b:La7/fk;

    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, La7/fk;->b(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_1
    :goto_0
    const-string p1, ""

    .line 57
    .line 58
    return-object p1
.end method

.method public abstract b(Ljava/lang/String;)La7/iz;
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)La7/iz;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, La7/cb;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, La7/cb;->b(Ljava/lang/String;)La7/iz;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
