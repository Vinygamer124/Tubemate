.class public final Ldevian/tubemate/v3/util/TubemateConversionProvider;
.super Ldevian/tubemate/v3/b/q0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/b/q0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Ldevian/tubemate/v3/q/n4;

    .line 2
    .line 3
    invoke-direct {v0}, Ldevian/tubemate/v3/q/n4;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ldevian/tubemate/v3/q/r0;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ldevian/tubemate/v3/q/r0;-><init>(Ldevian/tubemate/v3/q/n4;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lhb/d;->f:Lnj/l;

    .line 12
    .line 13
    invoke-static {}, Lpd/c;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Leb/u0;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Leb/u0;->a:Landroid/content/Context;

    .line 27
    .line 28
    sget-object v0, Leb/h0;->a:Leb/h0;

    .line 29
    .line 30
    sput-object v0, Lch/e1;->a:Lnj/a;

    .line 31
    .line 32
    invoke-static {}, Leb/z;->b()Lhb/d;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ldevian/tubemate/v3/q/s0;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v1, p1, v2, v3}, Ldevian/tubemate/v3/q/s0;-><init>(Landroid/content/Context;ZLfj/e;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    invoke-static {v0, v3, v1, p1}, Lhb/d;->c(Lhb/d;Lak/k0;Lnj/p;I)Lak/a2;

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method
