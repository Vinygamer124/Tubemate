.class public final Loh/x0;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Loh/l;

.field public final synthetic b:Loh/a;


# direct methods
.method public constructor <init>(Loh/l;Loh/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loh/x0;->a:Loh/l;

    iput-object p2, p0, Loh/x0;->b:Loh/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Loh/x0;->a:Loh/l;

    .line 2
    .line 3
    iget-object v0, v0, Loh/l;->c:Lwc/a;

    .line 4
    .line 5
    iget-object v1, p0, Loh/x0;->b:Loh/a;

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
