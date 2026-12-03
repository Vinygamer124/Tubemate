.class final Ls7/w$d;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls7/w;->c(Lorg/json/JSONObject;I)Lnj/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:D

.field final synthetic d:D


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;DD)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls7/w$d;->a:Ljava/lang/String;

    iput-object p2, p0, Ls7/w$d;->b:Ljava/lang/String;

    iput-wide p3, p0, Ls7/w$d;->c:D

    iput-wide p5, p0, Ls7/w$d;->d:D

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ls7/h;)Ljava/lang/Boolean;
    .locals 7

    .line 1
    sget-object v0, Ls7/w;->e:Ls7/w$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Ls7/h;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Ls7/w$d;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ls7/w$a;->i(Ljava/lang/String;Ljava/lang/String;)D

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {p1}, Ls7/h;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-object p1, p0, Ls7/w$d;->b:Ljava/lang/String;

    .line 31
    .line 32
    const-string v5, "between"

    .line 33
    .line 34
    invoke-static {p1, v5}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-wide v5, p0, Ls7/w$d;->c:D

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    cmpg-double p1, v5, v1

    .line 43
    .line 44
    if-gtz p1, :cond_1

    .line 45
    .line 46
    iget-wide v5, p0, Ls7/w$d;->d:D

    .line 47
    .line 48
    cmpg-double p1, v1, v5

    .line 49
    .line 50
    if-gez p1, :cond_1

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v1, p0, Ls7/w$d;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, p1, v1}, Ls7/w$a;->a(Ls7/w$a;ILjava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    :goto_1
    if-eqz p1, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/4 v3, 0x0

    .line 70
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls7/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls7/w$d;->a(Ls7/h;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
