.class public abstract La7/c10;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ER:J

.field public FH:J

.field public GB:Z

.field public Q:La7/kq;

.field public UE:La7/k4;

.field public XV:La7/vp;

.field public final cI:Ljava/lang/String;

.field public final t:La7/nz;

.field public x:Ljava/lang/String;


# direct methods
.method public constructor <init>(La7/nz;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, La7/c10;->t:La7/nz;

    .line 11
    .line 12
    iput-object p2, p0, La7/c10;->cI:Ljava/lang/String;

    .line 13
    .line 14
    sget-object p1, La7/vp;->READY:La7/vp;

    .line 15
    .line 16
    iput-object p1, p0, La7/c10;->XV:La7/vp;

    .line 17
    .line 18
    const-wide/16 p1, -0x1

    .line 19
    .line 20
    iput-wide p1, p0, La7/c10;->ER:J

    .line 21
    .line 22
    iput-wide p1, p0, La7/c10;->FH:J

    .line 23
    .line 24
    const-string p1, ""

    .line 25
    .line 26
    iput-object p1, p0, La7/c10;->x:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public abstract ER()Ljava/lang/String;
.end method

.method public final FH()La7/k4;
    .locals 1

    .line 1
    iget-object v0, p0, La7/c10;->UE:La7/k4;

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

.method public final UE()J
    .locals 5

    .line 1
    iget-wide v0, p0, La7/c10;->ER:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, La7/c10;->t:La7/nz;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lsj/c;->a:Lsj/c$a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lsj/c$a;->f()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, La7/c10;->ER:J

    .line 25
    .line 26
    :cond_0
    iget-wide v0, p0, La7/c10;->ER:J

    .line 27
    .line 28
    return-wide v0
.end method

.method public cI(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, La7/c10;->FH:J

    .line 2
    .line 3
    sget-object p1, La7/vp;->STOPPED:La7/vp;

    .line 4
    .line 5
    iput-object p1, p0, La7/c10;->XV:La7/vp;

    .line 6
    .line 7
    iget-object p1, p0, La7/c10;->Q:La7/kq;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, La7/c10;->ER()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p1, p2}, La7/kq;->f(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, La7/c10;->Q:La7/kq;

    .line 20
    .line 21
    return-void
.end method

.method public t(JLjava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, La7/vp;->STARTED:La7/vp;

    .line 5
    .line 6
    iput-object v0, p0, La7/c10;->XV:La7/vp;

    .line 7
    .line 8
    iput-wide p1, p0, La7/c10;->FH:J

    .line 9
    .line 10
    iput-object p3, p0, La7/c10;->x:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p4, p0, La7/c10;->GB:Z

    .line 13
    .line 14
    iget-object p1, p0, La7/c10;->Q:La7/kq;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, La7/c10;->ER()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p1, p2}, La7/kq;->c(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
