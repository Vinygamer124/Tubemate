.class public final Leh/k;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Leh/l;


# direct methods
.method public constructor <init>(Leh/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leh/k;->a:Leh/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Leh/k;->a:Leh/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v3, Ltc/a;

    .line 7
    .line 8
    invoke-direct {v3}, Ltc/a;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Leh/l;->b:Lec/c;

    .line 12
    .line 13
    iget-object v2, v1, Lec/c;->f:Loi/b;

    .line 14
    .line 15
    new-instance v7, Lli/s;

    .line 16
    .line 17
    new-instance v4, Leh/i;

    .line 18
    .line 19
    invoke-direct {v4, v0}, Leh/i;-><init>(Leh/l;)V

    .line 20
    .line 21
    .line 22
    sget-object v6, Leh/j;->a:Leh/j;

    .line 23
    .line 24
    const-string v5, "i.toobm8.com"

    .line 25
    .line 26
    move-object v1, v7

    .line 27
    invoke-direct/range {v1 .. v6}, Lli/s;-><init>(Loi/b;Ltc/a;Lnj/a;Ljava/lang/String;Lnj/a;)V

    .line 28
    .line 29
    .line 30
    return-object v7
.end method
