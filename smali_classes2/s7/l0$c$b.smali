.class final synthetic Ls7/l0$c$b;
.super Loj/q;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls7/l0$c;->c(Landroid/content/Context;Ljava/util/List;Ls7/i;ZLjava/lang/String;)Ls7/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v1, 0x1

    const-class v3, Ls7/e;

    const-string v4, "fetch"

    const-string v5, "fetch(Lcom/springwalk/remoteconfig/FetchRequest;)Lcom/springwalk/remoteconfig/FetchResponse;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Loj/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls7/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls7/l0$c$b;->j(Ls7/s;)Ls7/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final j(Ls7/s;)Ls7/t;
    .locals 1

    .line 1
    iget-object v0, p0, Loj/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls7/e;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ls7/e;->d(Ls7/s;)Ls7/t;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
