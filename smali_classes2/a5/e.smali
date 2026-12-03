.class public final La5/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lz4/a$b;

.field private final b:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

.field private final c:La5/d;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;Lz4/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, La5/e;->a:Lz4/a$b;

    .line 5
    .line 6
    iput-object p1, p0, La5/e;->b:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 7
    .line 8
    new-instance p2, La5/d;

    .line 9
    .line 10
    invoke-direct {p2, p0}, La5/d;-><init>(La5/e;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, La5/e;->c:La5/d;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->registerOnMeasurementEventListener(Lcom/google/android/gms/measurement/api/AppMeasurementSdk$OnEventListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static synthetic a(La5/e;)Lz4/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, La5/e;->a:Lz4/a$b;

    return-object p0
.end method
