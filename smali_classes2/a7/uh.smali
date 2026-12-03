.class public final La7/uh;
.super La7/k8;
.source "SourceFile"


# direct methods
.method public constructor <init>(La7/zl;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, La7/k8;-><init>(La7/zl;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(La7/g4;IJ)La7/g4;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-object v0, p1

    .line 8
    iget-wide v1, v0, La7/g4;->d:J

    .line 9
    .line 10
    add-long v7, p3, v1

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const/16 v11, 0x1d3f

    .line 18
    .line 19
    move-wide v5, p3

    .line 20
    move v9, p2

    .line 21
    invoke-static/range {v0 .. v11}, La7/g4;->a(La7/g4;JJJJIZI)La7/g4;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
