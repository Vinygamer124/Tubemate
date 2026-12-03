.class public final Lod/h0;
.super Landroidx/room/q;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lod/f;


# direct methods
.method public constructor <init>(Lod/f;Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lod/h0;->a:Lod/f;

    invoke-direct {p0, p2}, Landroidx/room/q;-><init>(Landroidx/room/c0;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ldc/b;

    .line 2
    .line 3
    iget-wide v0, p2, Ldc/b;->a:J

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p2, Ldc/b;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1, v1}, Lz2/h;->bindNull(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p1, v1, v0}, Lz2/h;->bindString(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v0, p2, Ldc/b;->c:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p1, v1}, Lz2/h;->bindNull(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-interface {p1, v1, v0}, Lz2/h;->bindString(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    iget-object v0, p2, Ldc/b;->d:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-interface {p1, v1}, Lz2/h;->bindNull(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-interface {p1, v1, v0}, Lz2/h;->bindString(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_2
    iget-wide v0, p2, Ldc/b;->e:J

    .line 46
    .line 47
    const/4 v2, 0x5

    .line 48
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lod/h0;->a:Lod/f;

    .line 52
    .line 53
    iget-object v0, v0, Lod/f;->c:Luc/a;

    .line 54
    .line 55
    iget-object v1, p2, Ldc/b;->f:Lmb/c;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget v0, v1, Lmb/c;->a:I

    .line 61
    .line 62
    int-to-long v0, v0

    .line 63
    const/4 v2, 0x6

    .line 64
    invoke-interface {p1, v2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p2, Ldc/b;->g:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v1, 0x7

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    invoke-interface {p1, v1}, Lz2/h;->bindNull(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    invoke-interface {p1, v1, v0}, Lz2/h;->bindString(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_3
    iget-wide v0, p2, Ldc/b;->a:J

    .line 80
    .line 81
    const/16 p2, 0x8

    .line 82
    .line 83
    invoke-interface {p1, p2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "UPDATE OR ABORT `pref_dark_theme` SET `accept_encoding` = ?,`tb_file_info` = ?,`lang_original` = ?,`le_my_ts` = ?,`accept_language` = ?,`contents` = ?,`item_category` = ? WHERE `accept_encoding` = ?"

    return-object v0
.end method
