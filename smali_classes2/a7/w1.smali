.class public final La7/w1;
.super La7/cb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/w1$a;
    }
.end annotation


# instance fields
.field public final d:La7/w1$a;


# direct methods
.method public constructor <init>(Lcom/opensignal/a0;La7/fk;Ljava/lang/String;La7/io;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, La7/cb;-><init>(Lcom/opensignal/a0;La7/fk;La7/io;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/16 p2, 0x8fc

    .line 9
    .line 10
    if-eq p1, p2, :cond_1

    .line 11
    .line 12
    const/16 p2, 0xa51

    .line 13
    .line 14
    if-eq p1, p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p1, "SD"

    .line 18
    .line 19
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    sget-object p1, La7/w1$a;->SD:La7/w1$a;

    .line 26
    .line 27
    iput-object p1, p0, La7/w1;->d:La7/w1$a;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string p1, "HD"

    .line 31
    .line 32
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    sget-object p1, La7/w1$a;->HD:La7/w1$a;

    .line 36
    .line 37
    iput-object p1, p0, La7/w1;->d:La7/w1$a;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)La7/iz;
    .locals 3

    .line 1
    new-instance v0, La7/bv;

    .line 2
    .line 3
    invoke-direct {v0}, La7/bv;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, La7/w1;->d:La7/w1$a;

    .line 14
    .line 15
    invoke-virtual {v1}, La7/w1$a;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    array-length v1, p1

    .line 30
    if-lez v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    aget-object p1, p1, v1

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const-string v1, "\""

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    array-length v1, p1

    .line 44
    if-lez v1, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    aget-object p1, p1, v1

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, La7/cb;->c:La7/io;

    .line 52
    .line 53
    invoke-virtual {v1, p1}, La7/io;->c(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v1}, La7/io;->d(I)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget-object v1, p0, La7/w1;->d:La7/w1$a;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    iput-object p1, v0, La7/iz;->a:Ljava/lang/String;

    .line 69
    .line 70
    :cond_1
    :goto_0
    return-object v0
.end method
