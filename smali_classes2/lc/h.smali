.class public final Llc/h;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic a:Llc/u;


# direct methods
.method public constructor <init>(Llc/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llc/h;->a:Llc/u;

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
    iget-object p1, p0, Llc/h;->a:Llc/u;

    .line 8
    .line 9
    iget-object p1, p1, Llc/u;->d:Lrf/j;

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Lrf/j;->b3(J)Ldk/f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
