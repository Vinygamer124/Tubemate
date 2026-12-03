.class public final Lod/n;
.super Lod/r;
.source "SourceFile"


# static fields
.field public static final b:Lod/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lod/n;

    invoke-direct {v0}, Lod/n;-><init>()V

    sput-object v0, Lod/n;->b:Lod/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lod/r;-><init>(II)V

    return-void
.end method
