.class public final Ldevian/tubemate/v3/q/s/xf;
.super Landroidx/room/q;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/q;-><init>(Landroidx/room/c0;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lfc/b;

    .line 2
    .line 3
    iget-wide v0, p2, Lfc/b;->a:J

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p2, Lfc/b;->b:J

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p2, Lfc/b;->c:J

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p2, Lfc/b;->d:Z

    .line 22
    .line 23
    int-to-long v0, v0

    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 26
    .line 27
    .line 28
    iget-wide v0, p2, Lfc/b;->a:J

    .line 29
    .line 30
    const/4 p2, 0x5

    .line 31
    invoke-interface {p1, p2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR ABORT `legacy` SET `accept_encoding` = ?,`async` = ?,`accept_language` = ?,`chrome` = ? WHERE `accept_encoding` = ?"

    return-object v0
.end method
