.class public final La7/qu;
.super La7/ew;
.source "SourceFile"


# direct methods
.method public constructor <init>(La7/i4;Ljava/nio/channels/DatagramChannel;Lcom/opensignal/r0$a;La7/x1;La7/ch;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, La7/ew;-><init>(La7/i4;Ljava/nio/channels/DatagramChannel;Lcom/opensignal/r0$a;La7/x1;La7/ch;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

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
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method
