.class public final La7/fc;
.super La7/ew;
.source "SourceFile"


# instance fields
.field public k:I

.field public final l:I


# direct methods
.method public constructor <init>(La7/i4;Ljava/nio/channels/DatagramChannel;Lcom/opensignal/r0$a;La7/x1;La7/ch;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, La7/ew;-><init>(La7/i4;Ljava/nio/channels/DatagramChannel;Lcom/opensignal/r0$a;La7/x1;La7/ch;Z)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput p2, p0, La7/fc;->k:I

    .line 6
    .line 7
    iget p2, p1, La7/i4;->n:I

    .line 8
    .line 9
    iget p1, p1, La7/i4;->c:I

    .line 10
    .line 11
    mul-int p2, p2, p1

    .line 12
    .line 13
    iput p2, p0, La7/fc;->l:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget v0, p0, La7/fc;->k:I

    .line 2
    .line 3
    iget v1, p0, La7/fc;->l:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, La7/ew;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final c(La7/c7;)V
    .locals 1

    .line 1
    iget-object v0, p0, La7/ew;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget p1, p0, La7/fc;->k:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, La7/fc;->k:I

    .line 11
    .line 12
    return-void
.end method
