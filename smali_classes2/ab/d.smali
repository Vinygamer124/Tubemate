.class public final Lab/d;
.super Landroidx/room/q;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lab/i;


# direct methods
.method public constructor <init>(Lab/i;Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lab/d;->a:Lab/i;

    invoke-direct {p0, p2}, Landroidx/room/q;-><init>(Landroidx/room/c0;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Ljd/b;

    .line 2
    .line 3
    iget-wide v0, p2, Ljd/b;->a:J

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 7
    .line 8
    .line 9
    iget v0, p2, Ljd/b;->b:I

    .line 10
    .line 11
    int-to-long v0, v0

    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lab/d;->a:Lab/i;

    .line 17
    .line 18
    iget-object v0, v0, Lab/i;->c:Loc/a;

    .line 19
    .line 20
    iget-object v1, p2, Ljd/b;->c:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v2, ","

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/16 v8, 0x3e

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    invoke-static/range {v1 .. v9}, Lcj/r;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lnj/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x3

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-interface {p1, v1}, Lz2/h;->bindNull(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {p1, v1, v0}, Lz2/h;->bindString(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-wide v0, p2, Ljd/b;->d:J

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 53
    .line 54
    .line 55
    iget-wide v0, p2, Ljd/b;->e:J

    .line 56
    .line 57
    const/4 v2, 0x5

    .line 58
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 59
    .line 60
    .line 61
    iget-wide v0, p2, Ljd/b;->a:J

    .line 62
    .line 63
    const/4 p2, 0x6

    .line 64
    invoke-interface {p1, p2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "UPDATE OR ABORT `output` SET `accept_encoding` = ?,`execute` = ?,`builtin` = ?,`error` = ?,`accept_language` = ? WHERE `accept_encoding` = ?"

    return-object v0
.end method
