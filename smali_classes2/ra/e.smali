.class public final Lra/e;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic a:Lra/j;


# direct methods
.method public constructor <init>(Lra/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lra/e;->a:Lra/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lpg/w;

    .line 2
    .line 3
    iget-object v0, p0, Lra/e;->a:Lra/j;

    .line 4
    .line 5
    iput-object p1, v0, Lra/j;->i:Lwg/a;

    .line 6
    .line 7
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 8
    .line 9
    return-object p1
.end method
