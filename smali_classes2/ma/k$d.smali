.class public Lma/k$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field a:Landroid/os/Bundle;

.field private b:Ljava/util/List;

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lma/k$d;->a:Landroid/os/Bundle;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Lma/k;
    .locals 2

    .line 1
    new-instance v0, Lma/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lma/k;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lma/k$d;->a:Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lma/k$d;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lma/k;->y(Lma/k;Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lma/k$d;->c:I

    .line 17
    .line 18
    invoke-static {v0, v1}, Lma/k;->z(Lma/k;I)I

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public b(I)Lma/k$d;
    .locals 0

    .line 1
    iput p1, p0, Lma/k$d;->c:I

    .line 2
    .line 3
    return-object p0
.end method
