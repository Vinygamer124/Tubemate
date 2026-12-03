.class Le2/t$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/t$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le2/t$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/common/v;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public b(Landroidx/media3/common/v;)I
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public c(Landroidx/media3/common/v;)Le2/t;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "This SubtitleParser.Factory doesn\'t support any formats."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method
