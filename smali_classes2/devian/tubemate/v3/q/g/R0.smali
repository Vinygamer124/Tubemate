.class public final Ldevian/tubemate/v3/q/g/R0;
.super Landroidx/room/q;
.source "SourceFile"


# instance fields
.field public final synthetic b3:Ldevian/tubemate/v3/q/g/X0;


# direct methods
.method public constructor <init>(Ldevian/tubemate/v3/q/g/X0;Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V
    .locals 0

    iput-object p1, p0, Ldevian/tubemate/v3/q/g/R0;->b3:Ldevian/tubemate/v3/q/g/X0;

    invoke-direct {p0, p2}, Landroidx/room/q;-><init>(Landroidx/room/c0;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lwc/e;

    .line 2
    .line 3
    iget-wide v0, p2, Lwc/e;->a:J

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 7
    .line 8
    .line 9
    iget v0, p2, Lwc/e;->b:I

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
    iget-object v0, p2, Lwc/e;->c:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, v1}, Lz2/h;->bindNull(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p1, v1, v0}, Lz2/h;->bindString(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-wide v0, p2, Lwc/e;->d:J

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 32
    .line 33
    .line 34
    iget-wide v0, p2, Lwc/e;->e:J

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p2, Lwc/e;->f:Z

    .line 41
    .line 42
    int-to-long v0, v0

    .line 43
    const/4 v2, 0x6

    .line 44
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ldevian/tubemate/v3/q/g/R0;->b3:Ldevian/tubemate/v3/q/g/X0;

    .line 48
    .line 49
    iget-object v0, v0, Ldevian/tubemate/v3/q/g/X0;->b9:Lkd/a;

    .line 50
    .line 51
    iget-object v1, p2, Lwc/e;->g:Lcb/i;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget v0, v1, Lcb/i;->a:I

    .line 57
    .line 58
    int-to-long v0, v0

    .line 59
    const/4 v2, 0x7

    .line 60
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 61
    .line 62
    .line 63
    iget-wide v0, p2, Lwc/e;->a:J

    .line 64
    .line 65
    const/16 p2, 0x8

    .line 66
    .line 67
    invoke-interface {p1, p2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR ABORT `fine` SET `accept_encoding` = ?,`transcript_list` = ?,`constructed` = ?,`decode_data` = ?,`accept_language` = ?,`distances` = ?,`formatter` = ? WHERE `accept_encoding` = ?"

    return-object v0
.end method
