.class public final Lk6/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk6/g0$b;
    }
.end annotation


# static fields
.field public static final f:Lk6/g0$b;


# instance fields
.field private final a:Lk6/n0;

.field private final b:Lnj/a;

.field private final c:Ljava/lang/String;

.field private d:I

.field private e:Lk6/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk6/g0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk6/g0$b;-><init>(Loj/k;)V

    sput-object v0, Lk6/g0;->f:Lk6/g0$b;

    return-void
.end method

.method public constructor <init>(Lk6/n0;Lnj/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lk6/g0;->a:Lk6/n0;

    .line 3
    iput-object p2, p0, Lk6/g0;->b:Lnj/a;

    .line 4
    invoke-direct {p0}, Lk6/g0;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lk6/g0;->c:Ljava/lang/String;

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lk6/g0;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lk6/n0;Lnj/a;ILoj/k;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 6
    sget-object p2, Lk6/g0$a;->p:Lk6/g0$a;

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lk6/g0;-><init>(Lk6/n0;Lnj/a;)V

    return-void
.end method

.method private final b()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lk6/g0;->b:Lnj/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/UUID;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "-"

    .line 14
    .line 15
    const-string v3, ""

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x4

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lxj/p;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method


# virtual methods
.method public final a()Lk6/b0;
    .locals 8

    .line 1
    iget v0, p0, Lk6/g0;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lk6/g0;->d:I

    .line 6
    .line 7
    new-instance v7, Lk6/b0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lk6/g0;->c:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lk6/g0;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    move-object v2, v0

    .line 19
    iget-object v3, p0, Lk6/g0;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget v4, p0, Lk6/g0;->d:I

    .line 22
    .line 23
    iget-object v0, p0, Lk6/g0;->a:Lk6/n0;

    .line 24
    .line 25
    invoke-interface {v0}, Lk6/n0;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    move-object v1, v7

    .line 30
    invoke-direct/range {v1 .. v6}, Lk6/b0;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 31
    .line 32
    .line 33
    iput-object v7, p0, Lk6/g0;->e:Lk6/b0;

    .line 34
    .line 35
    invoke-virtual {p0}, Lk6/g0;->c()Lk6/b0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public final c()Lk6/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lk6/g0;->e:Lk6/b0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return-object v0
.end method
