.class public final Ldevian/tubemate/v3/q/N1;
.super Landroidx/room/i0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/i0;-><init>(Landroidx/room/c0;)V

    return-void
.end method


# virtual methods
.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM delegated WHERE distances = 1 AND accept_language < ?"

    return-object v0
.end method
