.class public final Lch/w;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lch/h0;

.field public final synthetic b:Lcom/google/android/gms/location/LocationCallback;


# direct methods
.method public constructor <init>(Lch/h0;Lcom/google/android/gms/location/LocationCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lch/w;->a:Lch/h0;

    iput-object p2, p0, Lch/w;->b:Lcom/google/android/gms/location/LocationCallback;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lch/w;->a:Lch/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lch/h0;->a:Lch/y;

    .line 4
    .line 5
    iget-object v1, p0, Lch/w;->b:Lcom/google/android/gms/location/LocationCallback;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lch/y;->removeLocationUpdates(Lcom/google/android/gms/location/LocationCallback;)Lcom/google/android/gms/tasks/Task;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 11
    .line 12
    return-object v0
.end method
