.class public final Lsd/a;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Leb/r1;


# direct methods
.method public constructor <init>(Leb/r1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsd/a;->a:Leb/r1;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lsd/a;->a:Leb/r1;

    .line 2
    .line 3
    iget-object p2, p1, Leb/r1;->a:Lbg/c;

    .line 4
    .line 5
    iget-object p1, p1, Leb/r1;->d:Lck/v;

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lck/y;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lsd/a;->a:Leb/r1;

    .line 2
    .line 3
    iget-object v0, p1, Leb/r1;->b:Ldf/c;

    .line 4
    .line 5
    iget-object p1, p1, Leb/r1;->d:Lck/v;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lck/y;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method
