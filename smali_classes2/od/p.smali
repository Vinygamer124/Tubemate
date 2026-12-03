.class public final Lod/p;
.super Lod/r;
.source "SourceFile"


# static fields
.field public static final b:Lod/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lod/p;

    invoke-direct {v0}, Lod/p;-><init>()V

    sput-object v0, Lod/p;->b:Lod/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lod/r;-><init>(II)V

    return-void
.end method
