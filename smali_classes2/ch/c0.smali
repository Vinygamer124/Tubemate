.class public final Lch/c0;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lnj/l;


# direct methods
.method public constructor <init>(Lnj/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lch/c0;->a:Lnj/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lch/c0;->a:Lnj/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 8
    .line 9
    return-object v0
.end method
