.class final Lpk/b1$a;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpk/b1;-><init>(Llk/b;Llk/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Llk/b;

.field final synthetic b:Llk/b;


# direct methods
.method constructor <init>(Llk/b;Llk/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpk/b1$a;->a:Llk/b;

    iput-object p2, p0, Lpk/b1$a;->b:Llk/b;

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
    iget-object v0, p0, Lpk/b1$a;->a:Llk/b;

    .line 4
    .line 5
    invoke-interface {v0}, Llk/b;->a()Lnk/f;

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
    const-string v8, "second"

    .line 19
    .line 20
    iget-object v0, p0, Lpk/b1$a;->b:Llk/b;

    .line 21
    .line 22
    invoke-interface {v0}, Llk/b;->a()Lnk/f;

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
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnk/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpk/b1$a;->a(Lnk/a;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 7
    .line 8
    return-object p1
.end method
