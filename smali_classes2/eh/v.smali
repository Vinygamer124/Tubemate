.class public final Leh/v;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Leh/l;


# direct methods
.method public constructor <init>(Leh/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leh/v;->a:Leh/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Leh/v;->a:Leh/l;

    .line 2
    .line 3
    iget-object v0, v0, Leh/l;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lbb/a;->b(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v0, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v0, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    sget-object v0, Lod/p;->b:Lod/p;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    if-nez v0, :cond_2

    .line 30
    .line 31
    :goto_0
    sget-object v0, Lod/n;->b:Lod/n;

    .line 32
    .line 33
    :goto_1
    return-object v0

    .line 34
    :cond_2
    new-instance v0, Lbj/p;

    .line 35
    .line 36
    invoke-direct {v0}, Lbj/p;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0
.end method
