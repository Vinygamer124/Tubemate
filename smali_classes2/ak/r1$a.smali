.class public final Lak/r1$a;
.super Lfj/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lak/r1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    sget-object v0, Lak/k0;->b:Lak/k0$a;

    new-instance v1, Lak/q1;

    invoke-direct {v1}, Lak/q1;-><init>()V

    .line 3
    invoke-direct {p0, v0, v1}, Lfj/b;-><init>(Lfj/i$c;Lnj/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lak/r1$a;-><init>()V

    return-void
.end method

.method public static synthetic c(Lfj/i$b;)Lak/r1;
    .locals 0

    .line 1
    invoke-static {p0}, Lak/r1$a;->d(Lfj/i$b;)Lak/r1;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Lfj/i$b;)Lak/r1;
    .locals 1

    .line 1
    instance-of v0, p0, Lak/r1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lak/r1;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method
