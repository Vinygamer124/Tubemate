.class public final Lrf/g;
.super Lrf/h;
.source "SourceFile"


# static fields
.field public static final b:Lrf/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrf/g;

    invoke-direct {v0}, Lrf/g;-><init>()V

    sput-object v0, Lrf/g;->b:Lrf/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lrf/h;-><init>(II)V

    return-void
.end method
