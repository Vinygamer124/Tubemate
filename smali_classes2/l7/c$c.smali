.class Ll7/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll7/c;->P()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ll7/c;


# direct methods
.method constructor <init>(Ll7/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll7/c$c;->a:Ll7/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ll7/c$c;->a:Ll7/c;

    .line 2
    .line 3
    invoke-static {v0}, Ll7/c;->h(Ll7/c;)Landroid/app/Dialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Ll7/c$c;->a:Ll7/c;

    .line 10
    .line 11
    invoke-static {v0}, Ll7/c;->j(Ll7/c;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Ll7/c$c;->a:Ll7/c;

    .line 19
    .line 20
    invoke-static {v0}, Ll7/c;->j(Ll7/c;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ll7/c$i;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Ll7/c$i;->b()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Ll7/c$c;->a:Ll7/c;

    .line 49
    .line 50
    invoke-static {v0}, Ll7/c;->z(Ll7/c;)Ll7/d;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Ll7/c$c;->a:Ll7/c;

    .line 57
    .line 58
    const-string v2, "fail_request_timeout"

    .line 59
    .line 60
    const/16 v3, 0x7530

    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    invoke-static {v0, v1, v4, v2, v3}, Ll7/c;->d(Ll7/c;Ll7/c$i;ILjava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
.end method
