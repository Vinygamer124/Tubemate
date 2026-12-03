.class public final Lod/g0;
.super Landroidx/room/q;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/room/q;-><init>(Landroidx/room/c0;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ldc/b;

    .line 2
    .line 3
    iget-wide v0, p2, Ldc/b;->a:J

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-interface {p1, p2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "DELETE FROM `pref_dark_theme` WHERE `accept_encoding` = ?"

    return-object v0
.end method
