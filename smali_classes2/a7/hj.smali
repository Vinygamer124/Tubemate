.class public final La7/hj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/qz;


# instance fields
.field public final a:Lnj/l;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    new-instance p1, La7/gj;

    .line 2
    .line 3
    invoke-direct {p1}, La7/gj;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, La7/hj;->a:Lnj/l;

    .line 10
    .line 11
    return-void
.end method

.method public static final b(Lcom/opensignal/f0;)Ljava/security/MessageDigest;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/opensignal/f0;->c()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public final a([B[BLcom/opensignal/f0;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, La7/hj;->a:Lnj/l;

    .line 10
    .line 11
    invoke-interface {v0, p3}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Ljava/security/MessageDigest;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/security/MessageDigest;->reset()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 p3, 0x6

    .line 28
    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    invoke-static {p2}, La7/tk;->b([B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, La7/tk;->b([B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    return p3

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    return p1
.end method
