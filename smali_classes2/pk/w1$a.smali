.class final Lpk/w1$a;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpk/w1;-><init>(Llk/b;Llk/b;Llk/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lpk/w1;


# direct methods
.method constructor <init>(Lpk/w1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpk/w1$a;->a:Lpk/w1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lnk/a;)V
    .locals 14

    .line 1
    const-string v1, "first"

    .line 2
    .line 3
    iget-object v0, p0, Lpk/w1$a;->a:Lpk/w1;

    .line 4
    .line 5
    invoke-static {v0}, Lpk/w1;->f(Lpk/w1;)Llk/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Llk/b;->a()Lnk/f;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/16 v5, 0xc

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v0, p1

    .line 19
    invoke-static/range {v0 .. v6}, Lnk/a;->b(Lnk/a;Ljava/lang/String;Lnk/f;Ljava/util/List;ZILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string v8, "second"

    .line 23
    .line 24
    iget-object v0, p0, Lpk/w1$a;->a:Lpk/w1;

    .line 25
    .line 26
    invoke-static {v0}, Lpk/w1;->g(Lpk/w1;)Llk/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Llk/b;->a()Lnk/f;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/16 v12, 0xc

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    move-object v7, p1

    .line 40
    invoke-static/range {v7 .. v13}, Lnk/a;->b(Lnk/a;Ljava/lang/String;Lnk/f;Ljava/util/List;ZILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "third"

    .line 44
    .line 45
    iget-object v0, p0, Lpk/w1$a;->a:Lpk/w1;

    .line 46
    .line 47
    invoke-static {v0}, Lpk/w1;->h(Lpk/w1;)Llk/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Llk/b;->a()Lnk/f;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v0, p1

    .line 56
    invoke-static/range {v0 .. v6}, Lnk/a;->b(Lnk/a;Ljava/lang/String;Lnk/f;Ljava/util/List;ZILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnk/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpk/w1$a;->a(Lnk/a;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 7
    .line 8
    return-object p1
.end method
