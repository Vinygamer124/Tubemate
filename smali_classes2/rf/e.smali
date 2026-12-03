.class public final Lrf/e;
.super Lrf/h;
.source "SourceFile"


# static fields
.field public static final b:Lrf/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrf/e;

    invoke-direct {v0}, Lrf/e;-><init>()V

    sput-object v0, Lrf/e;->b:Lrf/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lrf/h;-><init>(II)V

    return-void
.end method
