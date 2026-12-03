.class final Lqk/h$a;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqk/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lqk/h$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqk/h$a;

    invoke-direct {v0}, Lqk/h$a;-><init>()V

    sput-object v0, Lqk/h$a;->a:Lqk/h$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lnk/a;)V
    .locals 14

    .line 1
    const-string v1, "JsonPrimitive"

    .line 2
    .line 3
    sget-object v0, Lqk/h$a$a;->a:Lqk/h$a$a;

    .line 4
    .line 5
    invoke-static {v0}, Lqk/i;->a(Lnj/a;)Lnk/f;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, 0xc

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v0, p1

    .line 15
    invoke-static/range {v0 .. v6}, Lnk/a;->b(Lnk/a;Ljava/lang/String;Lnk/f;Ljava/util/List;ZILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-string v8, "JsonNull"

    .line 19
    .line 20
    sget-object v0, Lqk/h$a$b;->a:Lqk/h$a$b;

    .line 21
    .line 22
    invoke-static {v0}, Lqk/i;->a(Lnj/a;)Lnk/f;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/16 v12, 0xc

    .line 29
    .line 30
    const/4 v13, 0x0

    .line 31
    move-object v7, p1

    .line 32
    invoke-static/range {v7 .. v13}, Lnk/a;->b(Lnk/a;Ljava/lang/String;Lnk/f;Ljava/util/List;ZILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "JsonLiteral"

    .line 36
    .line 37
    sget-object v0, Lqk/h$a$c;->a:Lqk/h$a$c;

    .line 38
    .line 39
    invoke-static {v0}, Lqk/i;->a(Lnj/a;)Lnk/f;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v0, p1

    .line 44
    invoke-static/range {v0 .. v6}, Lnk/a;->b(Lnk/a;Ljava/lang/String;Lnk/f;Ljava/util/List;ZILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v8, "JsonObject"

    .line 48
    .line 49
    sget-object v0, Lqk/h$a$d;->a:Lqk/h$a$d;

    .line 50
    .line 51
    invoke-static {v0}, Lqk/i;->a(Lnj/a;)Lnk/f;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-static/range {v7 .. v13}, Lnk/a;->b(Lnk/a;Ljava/lang/String;Lnk/f;Ljava/util/List;ZILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string v1, "JsonArray"

    .line 59
    .line 60
    sget-object v0, Lqk/h$a$e;->a:Lqk/h$a$e;

    .line 61
    .line 62
    invoke-static {v0}, Lqk/i;->a(Lnj/a;)Lnk/f;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v0, p1

    .line 67
    invoke-static/range {v0 .. v6}, Lnk/a;->b(Lnk/a;Ljava/lang/String;Lnk/f;Ljava/util/List;ZILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnk/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqk/h$a;->a(Lnk/a;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 7
    .line 8
    return-object p1
.end method
