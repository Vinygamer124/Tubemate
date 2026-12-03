.class Ldevian/tubemate/player/h$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/player/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "r"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field final synthetic b:Ldevian/tubemate/player/h;


# direct methods
.method public constructor <init>(Ldevian/tubemate/player/h;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/h$r;->b:Ldevian/tubemate/player/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ldevian/tubemate/player/h$r;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lka/j;Lka/j;)I
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/h$r;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p2, Lka/j;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {p1, p2}, Lka/j;->t(Lka/j;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lka/j;

    .line 2
    .line 3
    check-cast p2, Lka/j;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldevian/tubemate/player/h$r;->a(Lka/j;Lka/j;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
