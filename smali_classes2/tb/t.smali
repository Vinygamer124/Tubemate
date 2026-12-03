.class public final Ltb/t;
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
    iput-object p1, p0, Ltb/t;->a:Ltb/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v6, Lmi/t;

    .line 2
    .line 3
    iget-object v0, p0, Ltb/t;->a:Ltb/n;

    .line 4
    .line 5
    iget-object v1, v0, Ltb/n;->b:Lya/b;

    .line 6
    .line 7
    iget-wide v2, v1, Lya/b;->k:J

    .line 8
    .line 9
    iget-wide v4, v1, Lya/b;->l:J

    .line 10
    .line 11
    invoke-virtual {v0}, Ltb/n;->a()Leb/q;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    move-object v0, v6

    .line 16
    move-wide v1, v2

    .line 17
    move-wide v3, v4

    .line 18
    move-object v5, v7

    .line 19
    invoke-direct/range {v0 .. v5}, Lmi/t;-><init>(JJLeb/q;)V

    .line 20
    .line 21
    .line 22
    return-object v6
.end method
