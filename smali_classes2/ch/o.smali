.class public final Lch/o;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lch/h0;

.field public final synthetic b:Landroid/location/LocationListener;


# direct methods
.method public constructor <init>(Lch/h0;Lch/j1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lch/o;->a:Lch/h0;

    iput-object p2, p0, Lch/o;->b:Landroid/location/LocationListener;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lch/o;->a:Lch/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lch/h0;->b:Lih/c;

    .line 4
    .line 5
    iget-object v1, p0, Lch/o;->b:Landroid/location/LocationListener;

    .line 6
    .line 7
    check-cast v0, Lih/b;

    .line 8
    .line 9
    iget-object v0, v0, Lih/b;->a:Landroid/location/LocationManager;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 17
    .line 18
    return-object v0
.end method
