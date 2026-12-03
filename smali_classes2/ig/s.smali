.class public final Lig/s;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic a:Loj/k0;


# direct methods
.method public constructor <init>(Loj/k0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lig/s;->a:Loj/k0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Lig/s;->a:Loj/k0;

    .line 8
    .line 9
    iput-wide v0, p1, Loj/k0;->a:J

    .line 10
    .line 11
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    return-object p1
.end method
