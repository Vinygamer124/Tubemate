.class public final Leb/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbg/a;


# instance fields
.field public final a:Lbg/c;

.field public final b:Ldf/c;

.field public final c:Lsd/a;

.field public final synthetic d:Lck/v;


# direct methods
.method public constructor <init>(Lbj/r;Lck/v;)V
    .locals 0

    .line 1
    iput-object p2, p0, Leb/r1;->d:Lck/v;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lbj/r;->c()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lbg/c;

    .line 11
    .line 12
    iput-object p2, p0, Leb/r1;->a:Lbg/c;

    .line 13
    .line 14
    invoke-virtual {p1}, Lbj/r;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ldf/c;

    .line 19
    .line 20
    iput-object p1, p0, Leb/r1;->b:Ldf/c;

    .line 21
    .line 22
    new-instance p1, Lsd/a;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lsd/a;-><init>(Leb/r1;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Leb/r1;->c:Lsd/a;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final b3()Landroid/net/ConnectivityManager$NetworkCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Leb/r1;->c:Lsd/a;

    .line 2
    .line 3
    return-object v0
.end method
