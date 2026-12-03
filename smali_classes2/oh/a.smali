.class public final Loh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbg/a;


# instance fields
.field public final a:Loh/o;

.field public final synthetic b:Lck/v;


# direct methods
.method public constructor <init>(Lck/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loh/a;->b:Lck/v;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Loh/o;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Loh/o;-><init>(Loh/a;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Loh/a;->a:Loh/o;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b3()Landroid/net/ConnectivityManager$NetworkCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Loh/a;->a:Loh/o;

    .line 2
    .line 3
    return-object v0
.end method
