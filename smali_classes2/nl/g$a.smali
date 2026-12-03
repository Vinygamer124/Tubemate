.class Lnl/g$a;
.super Lil/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnl/g;->s0(ILnl/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:Lnl/b;

.field final synthetic d:Lnl/g;


# direct methods
.method varargs constructor <init>(Lnl/g;Ljava/lang/String;[Ljava/lang/Object;ILnl/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnl/g$a;->d:Lnl/g;

    .line 2
    .line 3
    iput p4, p0, Lnl/g$a;->b:I

    .line 4
    .line 5
    iput-object p5, p0, Lnl/g$a;->c:Lnl/b;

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
    :try_start_0
    iget-object v0, p0, Lnl/g$a;->d:Lnl/g;

    .line 2
    .line 3
    iget v1, p0, Lnl/g$a;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lnl/g$a;->c:Lnl/b;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lnl/g;->r0(ILnl/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    iget-object v0, p0, Lnl/g$a;->d:Lnl/g;

    .line 12
    .line 13
    invoke-static {v0}, Lnl/g;->a(Lnl/g;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
