.class public final Ldi/a;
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
    const-string v0, "\n            DELETE FROM download WHERE accept_encoding NOT IN (\n                SELECT l1.accept_encoding\n                FROM download l1\n                LEFT JOIN download l2\n                ON l1.category = l2.category AND (\n                    CASE l1.device\n                        WHEN ? THEN 1\n                        WHEN ? THEN 2\n                        WHEN ? THEN 3\n                        ELSE 4\n                    END >\n                    CASE l2.device\n                        WHEN ? THEN 1\n                        WHEN ? THEN 2\n                        WHEN ? THEN 3\n                        ELSE 4\n                    END\n                )\n                WHERE l2.category IS NULL\n            )\n            AND distances = 0\n            AND device != ?\n        "

    return-object v0
.end method
