.class public final Lig/l;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lig/x;


# direct methods
.method public constructor <init>(Lig/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lig/l;->a:Lig/x;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lig/l;->a:Lig/x;

    .line 2
    .line 3
    iget-object v1, v0, Lig/x;->b:Lyd/e;

    .line 4
    .line 5
    iget-object v0, v0, Lig/x;->c:Lnj/a;

    .line 6
    .line 7
    invoke-interface {v0}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    check-cast v1, Ltc/a;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ltc/a;->b(Ljava/lang/String;)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
