.class public final Lof/i;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic a:Lof/j;


# direct methods
.method public constructor <init>(Lof/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lof/i;->a:Lof/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lmf/b;

    .line 2
    .line 3
    iget-object v0, p0, Lof/i;->a:Lof/j;

    .line 4
    .line 5
    iget-object v0, v0, Lof/j;->b:Ldg/a;

    .line 6
    .line 7
    iget-object v0, v0, Ldg/a;->a:Lub/a;

    .line 8
    .line 9
    iget-object v0, v0, Lbg/g;->a:Lli/z;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lch/g1;->b6(Lqe/a;)J

    .line 12
    .line 13
    .line 14
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 15
    .line 16
    return-object p1
.end method
