.class Ldevian/tubemate/v3/TubeMate$z;
.super Lha/g2$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate;->F4(Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Ljava/util/ArrayList;

.field final synthetic d:I

.field final synthetic g:Ldevian/tubemate/v3/TubeMate;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$z;->g:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate$z;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput p3, p0, Ldevian/tubemate/v3/TubeMate$z;->d:I

    .line 6
    .line 7
    invoke-direct {p0}, Lha/g2$c;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 1

    .line 1
    const/4 p2, -0x2

    .line 2
    if-eq p1, p2, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$z;->g:Ldevian/tubemate/v3/TubeMate;

    .line 5
    .line 6
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$z;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget v0, p0, Ldevian/tubemate/v3/TubeMate$z;->d:I

    .line 9
    .line 10
    invoke-virtual {p1, p2, v0}, Ldevian/tubemate/v3/TubeMate;->E4(Ljava/util/ArrayList;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
