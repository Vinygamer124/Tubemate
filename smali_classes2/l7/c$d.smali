.class Ll7/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll7/c;->U(Ll7/c$i;Ljava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ll7/c$i;

.field final synthetic b:Ll7/c;


# direct methods
.method constructor <init>(Ll7/c;Ll7/c$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll7/c$d;->b:Ll7/c;

    .line 2
    .line 3
    iput-object p2, p0, Ll7/c$d;->a:Ll7/c$i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Ll7/c$d;->b:Ll7/c;

    .line 3
    .line 4
    invoke-static {v1}, Ll7/c;->j(Ll7/c;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Ll7/c$d;->a:Ll7/c$i;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    if-lez v1, :cond_1

    .line 17
    .line 18
    :goto_0
    iget-object v2, p0, Ll7/c$d;->b:Ll7/c;

    .line 19
    .line 20
    invoke-static {v2}, Ll7/c;->j(Ll7/c;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v1, v2, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Ll7/c$d;->b:Ll7/c;

    .line 31
    .line 32
    invoke-static {v2}, Ll7/c;->j(Ll7/c;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ll7/c$i;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 41
    .line 42
    :try_start_1
    invoke-virtual {v2}, Ll7/c$i;->b()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Ll7/c$d;->b:Ll7/c;

    .line 49
    .line 50
    invoke-static {v0}, Ll7/c;->z(Ll7/c;)Ll7/d;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Ll7/c$d;->b:Ll7/c;

    .line 57
    .line 58
    iget-object v1, p0, Ll7/c$d;->a:Ll7/c$i;

    .line 59
    .line 60
    const-string v3, "fail_request_timeout"

    .line 61
    .line 62
    const/16 v4, 0x7530

    .line 63
    .line 64
    const/4 v5, 0x3

    .line 65
    invoke-static {v0, v1, v5, v3, v4}, Ll7/c;->d(Ll7/c;Ll7/c$i;ILjava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    move-object v0, v2

    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    goto :goto_1

    .line 75
    :catch_1
    move-exception v1

    .line 76
    move-object v2, v0

    .line 77
    move-object v0, v1

    .line 78
    :goto_1
    if-eqz v2, :cond_1

    .line 79
    .line 80
    iget-object v1, p0, Ll7/c$d;->b:Ll7/c;

    .line 81
    .line 82
    const-string v3, "fail_request_error"

    .line 83
    .line 84
    invoke-virtual {v1, v2, v3, v0}, Ll7/c;->U(Ll7/c$i;Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_2
    return-void
.end method
