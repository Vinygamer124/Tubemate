.class public final Landroidx/media3/exoplayer/source/j1$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/j1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lr0/g$a;

.field private b:Le1/m;

.field private c:Z

.field private d:Ljava/lang/Object;

.field private e:Ljava/lang/String;

.field private f:Lr4/q;


# direct methods
.method public constructor <init>(Lr0/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lr0/g$a;

    .line 9
    .line 10
    iput-object p1, p0, Landroidx/media3/exoplayer/source/j1$b;->a:Lr0/g$a;

    .line 11
    .line 12
    new-instance p1, Le1/k;

    .line 13
    .line 14
    invoke-direct {p1}, Le1/k;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landroidx/media3/exoplayer/source/j1$b;->b:Le1/m;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/j1$b;->c:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/common/z$k;J)Landroidx/media3/exoplayer/source/j1;
    .locals 12

    .line 1
    new-instance v11, Landroidx/media3/exoplayer/source/j1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/source/j1$b;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Landroidx/media3/exoplayer/source/j1$b;->a:Lr0/g$a;

    .line 6
    .line 7
    iget-object v6, p0, Landroidx/media3/exoplayer/source/j1$b;->b:Le1/m;

    .line 8
    .line 9
    iget-boolean v7, p0, Landroidx/media3/exoplayer/source/j1$b;->c:Z

    .line 10
    .line 11
    iget-object v8, p0, Landroidx/media3/exoplayer/source/j1$b;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v9, p0, Landroidx/media3/exoplayer/source/j1$b;->f:Lr4/q;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    move-object v0, v11

    .line 17
    move-object v2, p1

    .line 18
    move-wide v4, p2

    .line 19
    invoke-direct/range {v0 .. v10}, Landroidx/media3/exoplayer/source/j1;-><init>(Ljava/lang/String;Landroidx/media3/common/z$k;Lr0/g$a;JLe1/m;ZLjava/lang/Object;Lr4/q;Landroidx/media3/exoplayer/source/j1$a;)V

    .line 20
    .line 21
    .line 22
    return-object v11
.end method

.method public b(Le1/m;)Landroidx/media3/exoplayer/source/j1$b;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Le1/k;

    .line 5
    .line 6
    invoke-direct {p1}, Le1/k;-><init>()V

    .line 7
    .line 8
    .line 9
    :goto_0
    iput-object p1, p0, Landroidx/media3/exoplayer/source/j1$b;->b:Le1/m;

    .line 10
    .line 11
    return-object p0
.end method
