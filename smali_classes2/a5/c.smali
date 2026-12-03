.class public final La5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Ljava/util/Set;

.field private final b:Lz4/a$b;

.field private final c:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

.field private final d:La5/b;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;Lz4/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, La5/c;->b:Lz4/a$b;

    .line 5
    .line 6
    iput-object p1, p0, La5/c;->c:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 7
    .line 8
    new-instance p2, La5/b;

    .line 9
    .line 10
    invoke-direct {p2, p0}, La5/b;-><init>(La5/c;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, La5/c;->d:La5/b;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->registerOnMeasurementEventListener(Lcom/google/android/gms/measurement/api/AppMeasurementSdk$OnEventListener;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, La5/c;->a:Ljava/util/Set;

    .line 24
    .line 25
    return-void
.end method

.method static synthetic a(La5/c;)Lz4/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, La5/c;->b:Lz4/a$b;

    return-object p0
.end method
