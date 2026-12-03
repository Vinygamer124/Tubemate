.class final Ls7/l0$c$a;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls7/l0$c;->c(Landroid/content/Context;Ljava/util/List;Ls7/i;ZLjava/lang/String;)Ls7/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ls7/i;

.field final synthetic b:Ls7/a;


# direct methods
.method constructor <init>(Ls7/i;Ls7/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls7/l0$c$a;->a:Ls7/i;

    iput-object p2, p0, Ls7/l0$c$a;->b:Ls7/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ls7/h;
    .locals 2

    .line 1
    iget-object v0, p0, Ls7/l0$c$a;->a:Ls7/i;

    .line 2
    .line 3
    iget-object v1, p0, Ls7/l0$c$a;->b:Ls7/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ls7/a;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ls7/i;->a(Ljava/lang/String;)Ls7/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls7/l0$c$a;->a()Ls7/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
