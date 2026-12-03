.class public final La7/n0;
.super Lcom/google/android/gms/location/LocationCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:La7/we;


# direct methods
.method public constructor <init>(La7/we;)V
    .locals 0

    .line 1
    iput-object p1, p0, La7/n0;->a:La7/we;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/location/LocationCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLocationResult(Lcom/google/android/gms/location/LocationResult;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, La7/n0;->a:La7/we;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, La7/we;->c(Lcom/google/android/gms/location/LocationResult;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
