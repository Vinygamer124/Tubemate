.class public final Lbi/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lig/d;


# direct methods
.method public constructor <init>(Lec/c;Lig/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbi/t;->a:Lig/d;

    sget-object p2, Lkg/b;->a:Lli/b;

    invoke-virtual {p1}, Lec/c;->d()Lxa/a;

    move-result-object p2

    invoke-static {p2}, Lbi/t;->a(Lxa/a;)Lli/b;

    move-result-object p2

    new-instance v0, Lxf/b;

    invoke-virtual {p1}, Lec/c;->e()Lvc/a;

    move-result-object p1

    new-instance v1, Lbi/s;

    invoke-direct {v1, p0}, Lbi/s;-><init>(Lbi/t;)V

    invoke-direct {v0, p1, v1}, Lxf/b;-><init>(Lvc/a;Lbi/s;)V

    invoke-static {p2, v0}, Lkg/b;->b(Lli/b;Lxf/b;)V

    return-void
.end method

.method public static a(Lxa/a;)Lli/b;
    .locals 0

    .line 1
    invoke-static {p0}, Llh/a;->a(Lxa/a;)Lli/b;

    move-result-object p0

    return-object p0
.end method
