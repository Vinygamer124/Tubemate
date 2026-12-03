.class Lnl/g$l$b;
.super Lil/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnl/g$l;->d(ZLnl/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Z

.field final synthetic c:Lnl/m;

.field final synthetic d:Lnl/g$l;


# direct methods
.method varargs constructor <init>(Lnl/g$l;Ljava/lang/String;[Ljava/lang/Object;ZLnl/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnl/g$l$b;->d:Lnl/g$l;

    .line 2
    .line 3
    iput-boolean p4, p0, Lnl/g$l$b;->b:Z

    .line 4
    .line 5
    iput-object p5, p0, Lnl/g$l$b;->c:Lnl/m;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lil/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnl/g$l$b;->d:Lnl/g$l;

    .line 2
    .line 3
    iget-boolean v1, p0, Lnl/g$l$b;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lnl/g$l$b;->c:Lnl/m;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lnl/g$l;->l(ZLnl/m;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
