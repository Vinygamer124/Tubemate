.class public final Ltb/s;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Ltb/n;


# direct methods
.method public constructor <init>(Ltb/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltb/s;->a:Ltb/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v6, Lli/n;

    .line 2
    .line 3
    iget-object v0, p0, Ltb/s;->a:Ltb/n;

    .line 4
    .line 5
    iget-object v1, v0, Ltb/n;->b:Lya/b;

    .line 6
    .line 7
    iget-wide v3, v1, Lya/b;->p:J

    .line 8
    .line 9
    invoke-virtual {v0}, Ltb/n;->c()Lod/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v5, v0, Lod/h;->b:Led/c;

    .line 14
    .line 15
    move-object v0, v6

    .line 16
    move-wide v1, v3

    .line 17
    invoke-direct/range {v0 .. v5}, Lli/n;-><init>(JJLed/c;)V

    .line 18
    .line 19
    .line 20
    return-object v6
.end method
