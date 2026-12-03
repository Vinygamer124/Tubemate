.class Lka/g$a;
.super Lha/g2$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lka/g;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lka/g;


# direct methods
.method constructor <init>(Lka/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lka/g$a;->c:Lka/g;

    .line 2
    .line 3
    invoke-direct {p0}, Lha/g2$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 1

    .line 1
    const/4 p2, -0x1

    .line 2
    if-ne p1, p2, :cond_4

    .line 3
    .line 4
    iget-object p1, p0, Lka/g$a;->c:Lka/g;

    .line 5
    .line 6
    iget-object p1, p1, Lka/g;->f:Lka/e;

    .line 7
    .line 8
    iget p2, p1, Lka/e;->a:I

    .line 9
    .line 10
    const v0, 0x186a0

    .line 11
    .line 12
    .line 13
    sub-int/2addr p2, v0

    .line 14
    iget-object p1, p1, Lka/e;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_3

    .line 23
    .line 24
    iget-object p1, p0, Lka/g$a;->c:Lka/g;

    .line 25
    .line 26
    iget-object p1, p1, Lka/g;->f:Lka/e;

    .line 27
    .line 28
    iget-object p1, p1, Lka/e;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lka/o;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lka/o;->e(I)Lka/h;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const/16 v0, 0x8c

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lka/o;->e(I)Lka/h;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_0
    if-nez v0, :cond_1

    .line 50
    .line 51
    const/16 v0, 0x8d

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lka/o;->e(I)Lka/h;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_1
    if-nez v0, :cond_2

    .line 58
    .line 59
    const/16 v0, 0x8b

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lka/o;->e(I)Lka/h;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_2
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget p2, v0, Lka/h;->a:I

    .line 68
    .line 69
    :cond_3
    iget-object p1, p0, Lka/g$a;->c:Lka/g;

    .line 70
    .line 71
    iget-object p1, p1, Lka/g;->f:Lka/e;

    .line 72
    .line 73
    iput p2, p1, Lka/e;->a:I

    .line 74
    .line 75
    :cond_4
    iget-object p1, p0, Lka/g$a;->c:Lka/g;

    .line 76
    .line 77
    invoke-static {p1}, Lka/g;->b(Lka/g;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
