.class public final Lg8/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg8/w0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg8/x$a;
    }
.end annotation


# static fields
.field public static final b:Lg8/x$a;


# instance fields
.field private final a:Lh8/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg8/x$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg8/x$a;-><init>(Loj/k;)V

    sput-object v0, Lg8/x;->b:Lg8/x$a;

    return-void
.end method

.method public constructor <init>(Lh8/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg8/x;->a:Lh8/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/google/protobuf/h;Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p2, p0, Lg8/x;->a:Lh8/j;

    .line 2
    .line 3
    sget-object v0, Ll9/i$a;->a:Ll9/i$a;

    .line 4
    .line 5
    invoke-interface {p2, v0}, Lh8/j;->b(Ll9/i$a;)Ll9/e;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p1, v0}, Lx8/j;->c(Lcom/google/protobuf/h;Z)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "configuration.store"

    .line 15
    .line 16
    invoke-virtual {p2, v0, p1}, Lq9/c;->set(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ll9/e;->k()Z

    .line 20
    .line 21
    .line 22
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 23
    .line 24
    return-object p1
.end method

.method public b(Lfj/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p1, p0, Lg8/x;->a:Lh8/j;

    .line 2
    .line 3
    sget-object v0, Ll9/i$a;->a:Ll9/i$a;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lh8/j;->b(Ll9/i$a;)Ll9/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "configuration.store"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lq9/c;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of v0, p1, Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p1, v1

    .line 24
    :goto_0
    :try_start_0
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {p1, v0}, Lx8/j;->a(Ljava/lang/String;Z)Lcom/google/protobuf/h;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object p1, v1

    .line 35
    :goto_1
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_2

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 42
    .line 43
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_2
    invoke-static {p1}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    move-object v1, p1

    .line 59
    :goto_3
    check-cast v1, Lcom/google/protobuf/h;

    .line 60
    .line 61
    sget-object p1, La9/a;->b:La9/a$a;

    .line 62
    .line 63
    invoke-static {}, La9/c;->d0()La9/c$a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, La9/a$a;->a(La9/c$a;)La9/a;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    sget-object v1, Lcom/google/protobuf/h;->b:Lcom/google/protobuf/h;

    .line 74
    .line 75
    :cond_3
    invoke-virtual {p1, v1}, La9/a;->b(Lcom/google/protobuf/h;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, La9/a;->a()La9/c;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1
.end method
