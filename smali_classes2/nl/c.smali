.class public final Lnl/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnl/c$a;
    }
.end annotation


# static fields
.field public static final d:Lrl/f;

.field public static final e:Lrl/f;

.field public static final f:Lrl/f;

.field public static final g:Lrl/f;

.field public static final h:Lrl/f;

.field public static final i:Lrl/f;


# instance fields
.field public final a:Lrl/f;

.field public final b:Lrl/f;

.field final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    invoke-static {v0}, Lrl/f;->j(Ljava/lang/String;)Lrl/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lnl/c;->d:Lrl/f;

    .line 8
    .line 9
    const-string v0, ":status"

    .line 10
    .line 11
    invoke-static {v0}, Lrl/f;->j(Ljava/lang/String;)Lrl/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lnl/c;->e:Lrl/f;

    .line 16
    .line 17
    const-string v0, ":method"

    .line 18
    .line 19
    invoke-static {v0}, Lrl/f;->j(Ljava/lang/String;)Lrl/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lnl/c;->f:Lrl/f;

    .line 24
    .line 25
    const-string v0, ":path"

    .line 26
    .line 27
    invoke-static {v0}, Lrl/f;->j(Ljava/lang/String;)Lrl/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lnl/c;->g:Lrl/f;

    .line 32
    .line 33
    const-string v0, ":scheme"

    .line 34
    .line 35
    invoke-static {v0}, Lrl/f;->j(Ljava/lang/String;)Lrl/f;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lnl/c;->h:Lrl/f;

    .line 40
    .line 41
    const-string v0, ":authority"

    .line 42
    .line 43
    invoke-static {v0}, Lrl/f;->j(Ljava/lang/String;)Lrl/f;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lnl/c;->i:Lrl/f;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lrl/f;->j(Ljava/lang/String;)Lrl/f;

    move-result-object p1

    invoke-static {p2}, Lrl/f;->j(Ljava/lang/String;)Lrl/f;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lnl/c;-><init>(Lrl/f;Lrl/f;)V

    return-void
.end method

.method public constructor <init>(Lrl/f;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p2}, Lrl/f;->j(Ljava/lang/String;)Lrl/f;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lnl/c;-><init>(Lrl/f;Lrl/f;)V

    return-void
.end method

.method public constructor <init>(Lrl/f;Lrl/f;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnl/c;->a:Lrl/f;

    .line 5
    iput-object p2, p0, Lnl/c;->b:Lrl/f;

    .line 6
    invoke-virtual {p1}, Lrl/f;->s()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Lrl/f;->s()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lnl/c;->c:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lnl/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lnl/c;

    .line 7
    .line 8
    iget-object v0, p0, Lnl/c;->a:Lrl/f;

    .line 9
    .line 10
    iget-object v2, p1, Lnl/c;->a:Lrl/f;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lrl/f;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lnl/c;->b:Lrl/f;

    .line 19
    .line 20
    iget-object p1, p1, Lnl/c;->b:Lrl/f;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lrl/f;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnl/c;->a:Lrl/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrl/f;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x20f

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    mul-int/lit8 v1, v1, 0x1f

    .line 11
    .line 12
    iget-object v0, p0, Lnl/c;->b:Lrl/f;

    .line 13
    .line 14
    invoke-virtual {v0}, Lrl/f;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/2addr v1, v0

    .line 19
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lnl/c;->a:Lrl/f;

    .line 5
    .line 6
    invoke-virtual {v1}, Lrl/f;->x()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    iget-object v1, p0, Lnl/c;->b:Lrl/f;

    .line 14
    .line 15
    invoke-virtual {v1}, Lrl/f;->x()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    const-string v1, "%s: %s"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lil/c;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
