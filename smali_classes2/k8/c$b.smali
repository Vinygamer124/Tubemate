.class public final Lk8/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk8/c;-><init>(Lw9/a;Lk8/m0;Ly8/c;Lnj/a;Lnj/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lk8/c;


# direct methods
.method constructor <init>(Lk8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk8/c$b;->a:Lk8/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lk8/c$b;->a:Lk8/c;

    .line 5
    .line 6
    invoke-static {v0}, Lk8/c;->e(Lk8/c;)Lnj/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-static {v0, v1, v2}, Lk8/c;->g(Lk8/c;J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lk8/c$b;->a:Lk8/c;

    .line 28
    .line 29
    sget-object v1, Lzi/a;->b:Lzi/a$a;

    .line 30
    .line 31
    invoke-static {}, Lzi/w1;->e0()Lzi/w1$a;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Lzi/a$a;->a(Lzi/w1$a;)Lzi/a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-static {v2, v3}, Lx8/n;->a(J)Lcom/google/protobuf/k1;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Lzi/a;->b(Lcom/google/protobuf/k1;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    aget v2, v2, v3

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lzi/a;->c(F)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    aget v2, v2, v3

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lzi/a;->d(F)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    aget p1, p1, v2

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Lzi/a;->e(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lzi/a;->a()Lzi/w1;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v0, p1}, Lk8/c;->f(Lk8/c;Lzi/w1;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
