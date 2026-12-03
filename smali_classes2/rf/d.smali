.class public final Lrf/d;
.super Lrf/h;
.source "SourceFile"


# static fields
.field public static final b:Lrf/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrf/d;

    invoke-direct {v0}, Lrf/d;-><init>()V

    sput-object v0, Lrf/d;->b:Lrf/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lrf/h;-><init>(II)V

    return-void
.end method
