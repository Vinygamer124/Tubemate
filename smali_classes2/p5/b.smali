.class Lp5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp5/h;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static b(Li5/x;)Lp5/d;
    .locals 14

    .line 1
    const/4 v5, 0x0

    .line 2
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 3
    .line 4
    const-wide v9, 0x3ff3333333333333L    # 1.2

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const/16 v11, 0x3c

    .line 10
    .line 11
    new-instance v3, Lp5/d$b;

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-direct {v3, v0, v1}, Lp5/d$b;-><init>(II)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lp5/d$a;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v4, v0, v1, v1}, Lp5/d$a;-><init>(ZZZ)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Li5/x;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const p0, 0x36ee80

    .line 31
    .line 32
    .line 33
    int-to-long v12, p0

    .line 34
    add-long/2addr v12, v0

    .line 35
    new-instance p0, Lp5/d;

    .line 36
    .line 37
    const/16 v6, 0xe10

    .line 38
    .line 39
    move-object v0, p0

    .line 40
    move-wide v1, v12

    .line 41
    invoke-direct/range {v0 .. v11}, Lp5/d;-><init>(JLp5/d$b;Lp5/d$a;IIDDI)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method


# virtual methods
.method public a(Li5/x;Lorg/json/JSONObject;)Lp5/d;
    .locals 0

    .line 1
    invoke-static {p1}, Lp5/b;->b(Li5/x;)Lp5/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
