.class public Lu0/d1$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field private final a:[Lo0/o;

.field private final b:Lu0/d2;

.field private final c:Lo0/s;


# direct methods
.method public varargs constructor <init>([Lo0/o;)V
    .locals 2

    .line 1
    new-instance v0, Lu0/d2;

    invoke-direct {v0}, Lu0/d2;-><init>()V

    new-instance v1, Lo0/s;

    invoke-direct {v1}, Lo0/s;-><init>()V

    invoke-direct {p0, p1, v0, v1}, Lu0/d1$i;-><init>([Lo0/o;Lu0/d2;Lo0/s;)V

    return-void
.end method

.method public constructor <init>([Lo0/o;Lu0/d2;Lo0/s;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    array-length v0, p1

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Lo0/o;

    iput-object v0, p0, Lu0/d1$i;->a:[Lo0/o;

    const/4 v1, 0x0

    .line 4
    array-length v2, p1

    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    iput-object p2, p0, Lu0/d1$i;->b:Lu0/d2;

    .line 6
    iput-object p3, p0, Lu0/d1$i;->c:Lo0/s;

    .line 7
    array-length v1, p1

    aput-object p2, v0, v1

    .line 8
    array-length p1, p1

    add-int/lit8 p1, p1, 0x1

    aput-object p3, v0, p1

    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/d1$i;->c:Lo0/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0/s;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lu0/d1$i;->c:Lo0/s;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lo0/s;->i(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    :cond_0
    return-wide p1
.end method

.method public b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/d1$i;->b:Lu0/d2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/d2;->v()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public c(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/d1$i;->b:Lu0/d2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu0/d2;->E(Z)V

    .line 4
    .line 5
    .line 6
    return p1
.end method

.method public d()[Lo0/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/d1$i;->a:[Lo0/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public e(Landroidx/media3/common/g0;)Landroidx/media3/common/g0;
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/d1$i;->c:Lo0/s;

    .line 2
    .line 3
    iget v1, p1, Landroidx/media3/common/g0;->a:F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lo0/s;->k(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lu0/d1$i;->c:Lo0/s;

    .line 9
    .line 10
    iget v1, p1, Landroidx/media3/common/g0;->b:F

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lo0/s;->j(F)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method
