.class public final Lod/o;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lod/q;


# direct methods
.method public constructor <init>(Lod/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lod/o;->a:Lod/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lxh/b;

    .line 2
    .line 3
    iget-object v1, p0, Lod/o;->a:Lod/q;

    .line 4
    .line 5
    iget-object v2, v1, Lod/q;->a:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v3, Lcg/b;

    .line 8
    .line 9
    iget-object v1, v1, Lod/q;->b:Lpg/c0;

    .line 10
    .line 11
    invoke-direct {v3, v1}, Lcg/b;-><init>(Lpg/c0;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    invoke-direct {v0, v2, v4, v5, v3}, Lxh/b;-><init>(Landroid/content/Context;JLcg/b;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
