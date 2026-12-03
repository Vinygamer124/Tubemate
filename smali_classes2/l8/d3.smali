.class public final Ll8/d3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/u8;


# instance fields
.field private final a:Lbj/k;


# direct methods
.method public constructor <init>(Lk8/m0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll8/c3;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ll8/c3;-><init>(Lk8/m0;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lbj/l;->b(Lnj/a;)Lbj/k;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ll8/d3;->a:Lbj/k;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lk8/m0;)I
    .locals 0

    .line 1
    invoke-static {p0}, Ll8/d3;->c(Lk8/m0;)I

    move-result p0

    return p0
.end method

.method private final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/d3;->a:Lbj/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private static final c(Lk8/m0;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Lk8/m0;->d()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public invoke()I
    .locals 1

    .line 1
    invoke-direct {p0}, Ll8/d3;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
