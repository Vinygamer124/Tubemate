.class public final Ldf/a;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Ldf/b;


# direct methods
.method public constructor <init>(Ldf/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldf/a;->a:Ldf/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lza/c;

    .line 2
    .line 3
    iget-object v1, p0, Ldf/a;->a:Ldf/b;

    .line 4
    .line 5
    iget-object v2, v1, Ldf/b;->b:Lch/p;

    .line 6
    .line 7
    iget-object v1, v1, Ldf/b;->a:Lig/d;

    .line 8
    .line 9
    new-instance v3, Ltc/a;

    .line 10
    .line 11
    invoke-direct {v3}, Ltc/a;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v2, v1, v3}, Lza/c;-><init>(Lch/p;Lig/d;Lyd/e;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
