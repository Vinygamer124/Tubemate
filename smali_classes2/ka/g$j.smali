.class Lka/g$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lka/g;->k(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lka/g;


# direct methods
.method constructor <init>(Lka/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lka/g$j;->a:Lka/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iget-object v1, p0, Lka/g$j;->a:Lka/g;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, v1, Lka/g;->l:Landroidx/appcompat/app/c;

    .line 7
    .line 8
    invoke-static {v1}, Lka/g;->g(Lka/g;)Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lka/g$j;->a:Lka/g;

    .line 22
    .line 23
    invoke-static {v0}, Lka/g;->h(Lka/g;)Lha/g2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f1200e7

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lha/g2;->f(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lka/g$j;->a:Lka/g;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lka/g;->k(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, p0, Lka/g$j;->a:Lka/g;

    .line 40
    .line 41
    iget-object v1, v1, Lka/g;->f:Lka/e;

    .line 42
    .line 43
    iget-object v1, v1, Lka/e;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lka/o;

    .line 51
    .line 52
    const-string v2, "\""

    .line 53
    .line 54
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v2, "\'"

    .line 59
    .line 60
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, v1, Lka/o;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p1, p0, Lka/g$j;->a:Lka/g;

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-static {p1, v0}, Lka/g;->f(Lka/g;Z)Z

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lka/g$j;->a:Lka/g;

    .line 73
    .line 74
    invoke-static {p1}, Lka/g;->b(Lka/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    :catch_0
    :goto_0
    return-void
.end method

.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lka/g$j;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
