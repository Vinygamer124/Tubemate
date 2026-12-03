.class public final Lpk/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnk/f;
.implements Lpk/m;


# instance fields
.field private final a:Lnk/f;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lnk/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpk/o1;->a:Lnk/f;

    .line 5
    .line 6
    invoke-interface {p1}, Lnk/f;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "?"

    .line 11
    .line 12
    invoke-static {v0, v1}, Loj/t;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lpk/o1;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lpk/d1;->a(Lnk/f;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lpk/o1;->c:Ljava/util/Set;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/o1;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/o1;->c:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public d(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/o1;->a:Lnk/f;

    invoke-interface {v0, p1}, Lnk/f;->d(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public e()Lnk/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/o1;->a:Lnk/f;

    invoke-interface {v0}, Lnk/f;->e()Lnk/j;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lpk/o1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Lpk/o1;->a:Lnk/f;

    .line 12
    .line 13
    check-cast p1, Lpk/o1;

    .line 14
    .line 15
    iget-object p1, p1, Lpk/o1;->a:Lnk/f;

    .line 16
    .line 17
    invoke-static {v1, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public f()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/o1;->a:Lnk/f;

    invoke-interface {v0}, Lnk/f;->f()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/o1;->a:Lnk/f;

    invoke-interface {v0}, Lnk/f;->g()I

    move-result v0

    return v0
.end method

.method public h(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/o1;->a:Lnk/f;

    invoke-interface {v0, p1}, Lnk/f;->h(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/o1;->a:Lnk/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/o1;->a:Lnk/f;

    invoke-interface {v0}, Lnk/f;->i()Z

    move-result v0

    return v0
.end method

.method public j(I)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/o1;->a:Lnk/f;

    invoke-interface {v0, p1}, Lnk/f;->j(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public k(I)Lnk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/o1;->a:Lnk/f;

    invoke-interface {v0, p1}, Lnk/f;->k(I)Lnk/f;

    move-result-object p1

    return-object p1
.end method

.method public l(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/o1;->a:Lnk/f;

    invoke-interface {v0, p1}, Lnk/f;->l(I)Z

    move-result p1

    return p1
.end method

.method public final m()Lnk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/o1;->a:Lnk/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lpk/o1;->a:Lnk/f;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x3f

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
