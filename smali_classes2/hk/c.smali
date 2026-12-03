.class public final Lhk/c;
.super Lhk/f;
.source "SourceFile"


# static fields
.field public static final o:Lhk/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhk/c;

    invoke-direct {v0}, Lhk/c;-><init>()V

    sput-object v0, Lhk/c;->o:Lhk/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 6

    .line 1
    sget v1, Lhk/j;->c:I

    .line 2
    .line 3
    sget v2, Lhk/j;->d:I

    .line 4
    .line 5
    sget-wide v3, Lhk/j;->e:J

    .line 6
    .line 7
    sget-object v5, Lhk/j;->a:Ljava/lang/String;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lhk/f;-><init>(IIJLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public q0(ILjava/lang/String;)Lak/k0;
    .locals 1

    .line 1
    invoke-static {p1}, Lfk/o;->a(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lhk/j;->c:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p2}, Lfk/o;->b(Lak/k0;Ljava/lang/String;)Lak/k0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-super {p0, p1, p2}, Lak/k0;->q0(ILjava/lang/String;)Lak/k0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.Default"

    return-object v0
.end method
