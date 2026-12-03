.class public final La7/n1;
.super La7/ew;
.source "SourceFile"


# instance fields
.field public final k:I

.field public final l:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(La7/i4;Ljava/nio/channels/DatagramChannel;Lcom/opensignal/r0$a;La7/x1;La7/ch;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, La7/ew;-><init>(La7/i4;Ljava/nio/channels/DatagramChannel;Lcom/opensignal/r0$a;La7/x1;La7/ch;Z)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, La7/n1;->l:Ljava/util/HashSet;

    .line 10
    .line 11
    iget p2, p1, La7/i4;->n:I

    .line 12
    .line 13
    iget p1, p1, La7/i4;->c:I

    .line 14
    .line 15
    mul-int p2, p2, p1

    .line 16
    .line 17
    iput p2, p0, La7/n1;->k:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, La7/ew;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, La7/n1;->l:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v2, p0, La7/n1;->k:I

    .line 18
    .line 19
    if-ge v0, v2, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    return v1
.end method

.method public final c(La7/c7;)V
    .locals 2

    .line 1
    iget-object v0, p0, La7/ew;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget v0, p1, La7/c7;->e:I

    .line 7
    .line 8
    iget p1, p1, La7/c7;->d:I

    .line 9
    .line 10
    iget-object v1, p0, La7/n1;->l:Ljava/util/HashSet;

    .line 11
    .line 12
    filled-new-array {v0, p1}, [I

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
