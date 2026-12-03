.class public final Lod/e;
.super Landroidx/room/i0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/room/i0;-><init>(Landroidx/room/c0;)V

    return-void
.end method


# virtual methods
.method public final createQuery()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "DELETE FROM pref_dark_theme WHERE accept_encoding NOT IN (SELECT accept_encoding FROM pref_dark_theme WHERE contents = ? ORDER BY accept_language DESC LIMIT ?) AND contents = ?"

    return-object v0
.end method
