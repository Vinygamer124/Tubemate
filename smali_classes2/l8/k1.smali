.class public final Ll8/k1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll8/k1$a;
    }
.end annotation


# static fields
.field public static final b:Ll8/k1$a;


# instance fields
.field private final a:Lf8/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll8/k1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll8/k1$a;-><init>(Loj/k;)V

    sput-object v0, Ll8/k1;->b:Ll8/k1$a;

    return-void
.end method

.method public constructor <init>(Lf8/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/k1;->a:Lf8/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lzi/y5;
    .locals 3

    .line 1
    sget-object v0, Lzi/w5;->b:Lzi/w5$a;

    .line 2
    .line 3
    invoke-static {}, Lzi/y5;->c0()Lzi/y5$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lzi/w5$a;->a(Lzi/y5$a;)Lzi/w5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ll8/k1;->a:Lf8/b;

    .line 12
    .line 13
    const-string v2, "ExchangeTestMode"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lf8/b;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lzi/w5;->b(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Lzi/w5;->a()Lzi/y5;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lzi/y5;->b0()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    return-object v0
.end method
