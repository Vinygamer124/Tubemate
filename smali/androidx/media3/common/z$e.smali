.class public final Landroidx/media3/common/z$e;
.super Landroidx/media3/common/z$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final r:Landroidx/media3/common/z$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/common/z$d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/common/z$d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/media3/common/z$d$a;->h()Landroidx/media3/common/z$e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Landroidx/media3/common/z$e;->r:Landroidx/media3/common/z$e;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>(Landroidx/media3/common/z$d$a;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Landroidx/media3/common/z$d;-><init>(Landroidx/media3/common/z$d$a;Landroidx/media3/common/z$a;)V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/common/z$d$a;Landroidx/media3/common/z$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/common/z$e;-><init>(Landroidx/media3/common/z$d$a;)V

    return-void
.end method
