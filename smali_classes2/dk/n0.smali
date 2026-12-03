.class public abstract Ldk/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lfk/g0;

.field private static final b:Lfk/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfk/g0;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfk/g0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ldk/n0;->a:Lfk/g0;

    .line 9
    .line 10
    new-instance v0, Lfk/g0;

    .line 11
    .line 12
    const-string v1, "PENDING"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lfk/g0;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ldk/n0;->b:Lfk/g0;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ldk/y;
    .locals 1

    .line 1
    new-instance v0, Ldk/m0;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lek/t;->a:Lfk/g0;

    .line 6
    .line 7
    :cond_0
    invoke-direct {v0, p0}, Ldk/m0;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final synthetic b()Lfk/g0;
    .locals 1

    .line 1
    sget-object v0, Ldk/n0;->a:Lfk/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Lfk/g0;
    .locals 1

    .line 1
    sget-object v0, Ldk/n0;->b:Lfk/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d(Ldk/l0;Lfj/i;ILck/a;)Ldk/f;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p2, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ge p2, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :cond_0
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, -0x2

    .line 11
    if-ne p2, v0, :cond_2

    .line 12
    .line 13
    :cond_1
    sget-object v0, Lck/a;->b:Lck/a;

    .line 14
    .line 15
    if-ne p3, v0, :cond_2

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    invoke-static {p0, p1, p2, p3}, Ldk/e0;->e(Ldk/c0;Lfj/i;ILck/a;)Ldk/f;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
