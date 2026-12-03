.class public final Ldevian/tubemate/v3/q/h/s/c/t7;
.super Ldevian/tubemate/v3/q/h/s/c/u7;
.source "SourceFile"


# static fields
.field public static final b6:Lbj/k;


# instance fields
.field public final b3:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Ldevian/tubemate/v3/q/h/s/c/s7;->b3:Ldevian/tubemate/v3/q/h/s/c/s7;

    invoke-static {v0}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object v0

    sput-object v0, Ldevian/tubemate/v3/q/h/s/c/t7;->b6:Lbj/k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldevian/tubemate/v3/q/h/s/c/u7;-><init>(I)V

    iput-object p1, p0, Ldevian/tubemate/v3/q/h/s/c/t7;->b3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldevian/tubemate/v3/q/h/s/c/t7;->b3:Ljava/lang/String;

    return-object v0
.end method

.method public final b6()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ldevian/tubemate/v3/q/h/s/c/t7;->b6:Lbj/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ldevian/tubemate/v3/q/h/s/c/t7;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ldevian/tubemate/v3/q/h/s/c/t7;

    .line 12
    .line 13
    iget-object v1, p0, Ldevian/tubemate/v3/q/h/s/c/t7;->b3:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Ldevian/tubemate/v3/q/h/s/c/t7;->b3:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/q/h/s/c/t7;->b3:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
