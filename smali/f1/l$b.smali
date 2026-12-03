.class Lf1/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/p0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf1/l;->q1(JJLy0/t;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/v;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ly0/t;

.field final synthetic b:I

.field final synthetic c:J

.field final synthetic d:Lf1/l;


# direct methods
.method constructor <init>(Lf1/l;Ly0/t;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf1/l$b;->d:Lf1/l;

    .line 2
    .line 3
    iput-object p2, p0, Lf1/l$b;->a:Ly0/t;

    .line 4
    .line 5
    iput p3, p0, Lf1/l$b;->b:I

    .line 6
    .line 7
    iput-wide p4, p0, Lf1/l$b;->c:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lf1/l$b;->d:Lf1/l;

    .line 2
    .line 3
    iget-object v1, p0, Lf1/l$b;->a:Ly0/t;

    .line 4
    .line 5
    iget v2, p0, Lf1/l$b;->b:I

    .line 6
    .line 7
    iget-wide v3, p0, Lf1/l$b;->c:J

    .line 8
    .line 9
    move-wide v5, p1

    .line 10
    invoke-static/range {v0 .. v6}, Lf1/l;->Y1(Lf1/l;Ly0/t;IJJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lf1/l$b;->d:Lf1/l;

    .line 2
    .line 3
    iget-object v1, p0, Lf1/l$b;->a:Ly0/t;

    .line 4
    .line 5
    iget v2, p0, Lf1/l$b;->b:I

    .line 6
    .line 7
    iget-wide v3, p0, Lf1/l$b;->c:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lf1/l;->Y2(Ly0/t;IJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
