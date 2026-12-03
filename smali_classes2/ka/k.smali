.class public Lka/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static n:I = 0x0

.field public static o:I = 0x1


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Lka/c;

.field public f:Lka/o;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/String;

.field public l:I

.field private m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lka/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lka/k;->e:Lka/c;

    .line 3
    sget v0, Lka/k;->n:I

    iput v0, p0, Lka/k;->a:I

    .line 4
    invoke-virtual {p1}, Lka/c;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lka/k;->b:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lka/c;->s:Ljava/lang/String;

    iput-object v0, p0, Lka/k;->g:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lka/c;->n:Ljava/lang/String;

    iput-object v0, p0, Lka/k;->h:Ljava/lang/String;

    .line 7
    iget-object v0, p1, Lka/c;->D:Lq7/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lq7/a;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 8
    iput-object v0, p0, Lka/k;->i:Ljava/lang/String;

    .line 9
    :cond_0
    invoke-static {p1}, Loa/z;->f(Lka/c;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lka/k;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lka/o;I)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lka/k;->f:Lka/o;

    .line 12
    iget v0, p1, Lka/o;->d:I

    iput v0, p0, Lka/k;->j:I

    .line 13
    iget-object v0, p1, Lka/o;->e:Ljava/lang/String;

    iput-object v0, p0, Lka/k;->k:Ljava/lang/String;

    .line 14
    iget-object v0, p1, Lka/o;->a:Ljava/lang/String;

    iput-object v0, p0, Lka/k;->h:Ljava/lang/String;

    .line 15
    iget-object v0, p1, Lka/o;->b:Ljava/lang/String;

    iput-object v0, p0, Lka/k;->i:Ljava/lang/String;

    .line 16
    iput p2, p0, Lka/k;->l:I

    .line 17
    sget v0, Lka/k;->o:I

    iput v0, p0, Lka/k;->a:I

    .line 18
    invoke-static {p1}, Loa/z;->g(Lka/o;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lka/k;->m:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lka/k;->g:Ljava/lang/String;

    .line 20
    invoke-virtual {p1, p2}, Lka/o;->e(I)Lka/h;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 21
    iget-object v0, v0, Lka/h;->c:Ljava/lang/String;

    iput-object v0, p0, Lka/k;->b:Ljava/lang/String;

    .line 22
    invoke-static {p2}, Loa/z;->e(I)[I

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 v0, 0x4

    .line 23
    aget p2, p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-lez p2, :cond_2

    .line 24
    invoke-virtual {p1, p2}, Lka/o;->e(I)Lka/h;

    move-result-object p2

    if-nez p2, :cond_1

    .line 25
    sget p2, Loa/z;->h:I

    invoke-virtual {p1, p2}, Lka/o;->e(I)Lka/h;

    move-result-object p2

    :cond_1
    if-eqz p2, :cond_2

    .line 26
    iget-object p1, p2, Lka/h;->c:Ljava/lang/String;

    iput-object p1, p0, Lka/k;->c:Ljava/lang/String;

    :cond_2
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lka/k;->i:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lka/k;->i:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v0, p0, Lka/k;->f:Lka/o;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lka/o;->b:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lka/k;->f:Lka/o;

    .line 41
    .line 42
    iget-object v0, v0, Lka/o;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_1
    iget-object v0, p0, Lka/k;->e:Lka/c;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, v0, Lka/c;->D:Lq7/a;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, v0, Lq7/a;->c:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lka/k;->e:Lka/c;

    .line 72
    .line 73
    iget-object v0, v0, Lka/c;->D:Lq7/a;

    .line 74
    .line 75
    iget-object v0, v0, Lq7/a;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :cond_2
    const-string v0, ""

    .line 83
    .line 84
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lka/k;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lka/k;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lka/k;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lka/k;->e:Lka/c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lka/k;

    .line 11
    .line 12
    iget-object v1, v1, Lka/k;->e:Lka/c;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lka/c;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lka/k;->f:Lka/o;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    check-cast p1, Lka/k;

    .line 25
    .line 26
    iget-object p1, p1, Lka/k;->f:Lka/o;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lka/o;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    :cond_1
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 p1, 0x0

    .line 37
    :goto_0
    return p1
.end method
