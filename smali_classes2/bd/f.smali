.class public final Lbd/f;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lbd/h;


# direct methods
.method public constructor <init>(Lbd/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbd/f;->a:Lbd/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lbd/f;->a:Lbd/h;

    .line 2
    .line 3
    iget-object v1, v0, Lbd/h;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v0, v0, Lbd/h;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lnh/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
