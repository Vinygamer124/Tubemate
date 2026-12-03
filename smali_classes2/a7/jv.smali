.class public final La7/jv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/rz;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, La7/wg;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v7, La7/zy;

    .line 7
    .line 8
    iget-wide v1, p1, La7/wg;->a:J

    .line 9
    .line 10
    iget-object v3, p1, La7/wg;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-wide v4, p1, La7/wg;->c:J

    .line 13
    .line 14
    iget-object v6, p1, La7/wg;->d:La7/gy;

    .line 15
    .line 16
    move-object v0, v7

    .line 17
    invoke-direct/range {v0 .. v6}, La7/zy;-><init>(JLjava/lang/String;JLa7/gy;)V

    .line 18
    .line 19
    .line 20
    return-object v7
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, La7/zy;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v7, La7/wg;

    .line 7
    .line 8
    iget-wide v1, p1, La7/zy;->a:J

    .line 9
    .line 10
    iget-object v3, p1, La7/zy;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-wide v4, p1, La7/zy;->c:J

    .line 13
    .line 14
    iget-object v6, p1, La7/zy;->d:La7/gy;

    .line 15
    .line 16
    move-object v0, v7

    .line 17
    invoke-direct/range {v0 .. v6}, La7/wg;-><init>(JLjava/lang/String;JLa7/gy;)V

    .line 18
    .line 19
    .line 20
    return-object v7
.end method
