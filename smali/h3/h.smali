.class public final Lh3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh3/h$a;
    }
.end annotation


# static fields
.field public static final h:Lh3/h$a;

.field private static final m:Lh3/h;

.field private static final n:Lh3/h;

.field private static final o:Lh3/h;

.field private static final p:Lh3/h;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:Ljava/lang/String;

.field private final g:Lbj/k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lh3/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lh3/h$a;-><init>(Loj/k;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lh3/h;->h:Lh3/h$a;

    .line 8
    .line 9
    new-instance v0, Lh3/h;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, ""

    .line 13
    .line 14
    invoke-direct {v0, v1, v1, v1, v2}, Lh3/h;-><init>(IIILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lh3/h;->m:Lh3/h;

    .line 18
    .line 19
    new-instance v0, Lh3/h;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v0, v1, v3, v1, v2}, Lh3/h;-><init>(IIILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lh3/h;->n:Lh3/h;

    .line 26
    .line 27
    new-instance v0, Lh3/h;

    .line 28
    .line 29
    invoke-direct {v0, v3, v1, v1, v2}, Lh3/h;-><init>(IIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lh3/h;->o:Lh3/h;

    .line 33
    .line 34
    sput-object v0, Lh3/h;->p:Lh3/h;

    .line 35
    .line 36
    return-void
.end method

.method private constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lh3/h;->a:I

    .line 4
    iput p2, p0, Lh3/h;->b:I

    .line 5
    iput p3, p0, Lh3/h;->c:I

    .line 6
    iput-object p4, p0, Lh3/h;->d:Ljava/lang/String;

    .line 7
    new-instance p1, Lh3/h$b;

    invoke-direct {p1, p0}, Lh3/h$b;-><init>(Lh3/h;)V

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Lh3/h;->g:Lbj/k;

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/String;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lh3/h;-><init>(IIILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic a()Lh3/h;
    .locals 1

    .line 1
    sget-object v0, Lh3/h;->n:Lh3/h;

    .line 2
    .line 3
    return-object v0
.end method

.method private final e()Ljava/math/BigInteger;
    .locals 1

    .line 1
    iget-object v0, p0, Lh3/h;->g:Lbj/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/math/BigInteger;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public c(Lh3/h;)I
    .locals 1

    .line 1
    invoke-direct {p0}, Lh3/h;->e()Ljava/math/BigInteger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p1}, Lh3/h;->e()Ljava/math/BigInteger;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lh3/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lh3/h;->c(Lh3/h;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lh3/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Lh3/h;->a:I

    .line 8
    .line 9
    check-cast p1, Lh3/h;

    .line 10
    .line 11
    iget v2, p1, Lh3/h;->a:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lh3/h;->b:I

    .line 16
    .line 17
    iget v2, p1, Lh3/h;->b:I

    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lh3/h;->c:I

    .line 22
    .line 23
    iget p1, p1, Lh3/h;->c:I

    .line 24
    .line 25
    if-ne v0, p1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    :cond_1
    return v1
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lh3/h;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lh3/h;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    const/16 v0, 0x20f

    .line 2
    .line 3
    iget v1, p0, Lh3/h;->a:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/lit8 v0, v0, 0x1f

    .line 7
    .line 8
    iget v1, p0, Lh3/h;->b:I

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget v1, p0, Lh3/h;->c:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lh3/h;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lh3/h;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "-"

    .line 12
    .line 13
    iget-object v1, p0, Lh3/h;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Loj/t;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, ""

    .line 21
    .line 22
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lh3/h;->a:I

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/16 v2, 0x2e

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v3, p0, Lh3/h;->b:I

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v2, p0, Lh3/h;->c:I

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method
