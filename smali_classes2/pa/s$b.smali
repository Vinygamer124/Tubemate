.class Lpa/s$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field final b:I

.field final c:I

.field final d:I


# direct methods
.method constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpa/s$b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lpa/s$b;->b:I

    .line 7
    .line 8
    iput p3, p0, Lpa/s$b;->c:I

    .line 9
    .line 10
    iput p4, p0, Lpa/s$b;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method a(Lpa/s$b;)Z
    .locals 6

    .line 1
    iget v0, p0, Lpa/s$b;->b:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget v2, p0, Lpa/s$b;->c:I

    .line 5
    .line 6
    int-to-long v2, v2

    .line 7
    mul-long v0, v0, v2

    .line 8
    .line 9
    iget v2, p1, Lpa/s$b;->b:I

    .line 10
    .line 11
    int-to-long v2, v2

    .line 12
    iget v4, p1, Lpa/s$b;->c:I

    .line 13
    .line 14
    int-to-long v4, v4

    .line 15
    mul-long v2, v2, v4

    .line 16
    .line 17
    cmp-long v4, v0, v2

    .line 18
    .line 19
    if-gtz v4, :cond_1

    .line 20
    .line 21
    cmp-long v4, v0, v2

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lpa/s$b;->d:I

    .line 26
    .line 27
    iget p1, p1, Lpa/s$b;->d:I

    .line 28
    .line 29
    if-le v0, p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 35
    :goto_1
    return p1
.end method

.method b(Z)I
    .locals 3

    .line 1
    iget v0, p0, Lpa/s$b;->b:I

    .line 2
    .line 3
    iget v1, p0, Lpa/s$b;->c:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const v1, 0x14438

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v1, 0x2710

    .line 16
    .line 17
    :goto_0
    const/16 v2, 0x438

    .line 18
    .line 19
    if-lt v0, v2, :cond_1

    .line 20
    .line 21
    add-int/2addr v1, v2

    .line 22
    return v1

    .line 23
    :cond_1
    const/16 v2, 0x2d0

    .line 24
    .line 25
    if-lt v0, v2, :cond_2

    .line 26
    .line 27
    add-int/2addr v1, v2

    .line 28
    return v1

    .line 29
    :cond_2
    const/16 v2, 0x1e0

    .line 30
    .line 31
    if-lt v0, v2, :cond_3

    .line 32
    .line 33
    add-int/2addr v1, v2

    .line 34
    return v1

    .line 35
    :cond_3
    const/16 v2, 0x168

    .line 36
    .line 37
    if-nez p1, :cond_5

    .line 38
    .line 39
    if-lt v0, v2, :cond_4

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_4
    const/16 v2, 0xf0

    .line 43
    .line 44
    :cond_5
    :goto_1
    add-int/2addr v1, v2

    .line 45
    return v1
.end method
