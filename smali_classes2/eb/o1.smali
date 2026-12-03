.class public final Leb/o1;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Leb/q;

.field public final synthetic b:Leb/r1;


# direct methods
.method public constructor <init>(Leb/q;Leb/r1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leb/o1;->a:Leb/q;

    iput-object p2, p0, Leb/o1;->b:Leb/r1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Leb/o1;->a:Leb/q;

    .line 2
    .line 3
    iget-object v0, v0, Leb/q;->b:Lwc/a;

    .line 4
    .line 5
    iget-object v1, p0, Leb/o1;->b:Leb/r1;

    .line 6
    .line 7
    check-cast v0, Lsb/c;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lsb/c;->e(Lbg/a;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 13
    .line 14
    return-object v0
.end method
