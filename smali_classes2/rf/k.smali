.class public final Lrf/k;
.super Lrf/f;
.source "SourceFile"


# static fields
.field public static final a:Lrf/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrf/k;

    invoke-direct {v0}, Lrf/k;-><init>()V

    sput-object v0, Lrf/k;->a:Lrf/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lrf/f;-><init>(I)V

    return-void
.end method
