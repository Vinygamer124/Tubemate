.class public final Lra/d0;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lra/e0;


# direct methods
.method public constructor <init>(Lra/e0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lra/d0;->a:Lra/e0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v8, Loh/t0;

    .line 2
    .line 3
    iget-object v0, p0, Lra/d0;->a:Lra/e0;

    .line 4
    .line 5
    iget-object v1, v0, Lra/e0;->a:Lec/c;

    .line 6
    .line 7
    iget-object v2, v0, Lra/e0;->c:Lch/p;

    .line 8
    .line 9
    iget-object v3, v0, Lra/e0;->b:Lig/d;

    .line 10
    .line 11
    iget-object v4, v0, Lra/e0;->d:Lmc/a;

    .line 12
    .line 13
    iget-object v5, v0, Lra/e0;->e:Log/a;

    .line 14
    .line 15
    iget-object v6, v0, Lra/e0;->f:Lff/a;

    .line 16
    .line 17
    iget-object v7, v0, Lra/e0;->g:Lrf/j;

    .line 18
    .line 19
    move-object v0, v8

    .line 20
    invoke-direct/range {v0 .. v7}, Loh/t0;-><init>(Lec/c;Lch/p;Lig/d;Lmc/a;Log/a;Lff/a;Lrf/j;)V

    .line 21
    .line 22
    .line 23
    return-object v8
.end method
