.class public final Ls7/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ls7/f;

.field private final b:Ls7/f;

.field private final c:Ljava/lang/String;

.field private final d:Ls7/u0;


# direct methods
.method public constructor <init>(Ls7/f;Ls7/f;Ljava/lang/String;Ls7/u0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/n;->a:Ls7/f;

    iput-object p2, p0, Ls7/n;->b:Ls7/f;

    .line 2
    iput-object p3, p0, Ls7/n;->c:Ljava/lang/String;

    iput-object p4, p0, Ls7/n;->d:Ls7/u0;

    return-void
.end method

.method public synthetic constructor <init>(Ls7/f;Ls7/f;Ljava/lang/String;Ls7/u0;ILoj/k;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const-string p3, "0"

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 3
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Ls7/n;-><init>(Ls7/f;Ls7/f;Ljava/lang/String;Ls7/u0;)V

    return-void
.end method

.method public static synthetic b(Ls7/n;Ls7/f;Ls7/f;Ljava/lang/String;Ls7/u0;ILjava/lang/Object;)Ls7/n;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Ls7/n;->a:Ls7/f;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Ls7/n;->b:Ls7/f;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Ls7/n;->c:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Ls7/n;->d:Ls7/u0;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Ls7/n;->a(Ls7/f;Ls7/f;Ljava/lang/String;Ls7/u0;)Ls7/n;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ls7/f;Ls7/f;Ljava/lang/String;Ls7/u0;)Ls7/n;
    .locals 1

    .line 1
    new-instance v0, Ls7/n;

    invoke-direct {v0, p1, p2, p3, p4}, Ls7/n;-><init>(Ls7/f;Ls7/f;Ljava/lang/String;Ls7/u0;)V

    return-object v0
.end method

.method public final c()Ls7/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ls7/n;->b:Ls7/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ls7/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ls7/n;->a:Ls7/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls7/n;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ls7/n;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ls7/n;

    iget-object v1, p0, Ls7/n;->a:Ls7/f;

    iget-object v3, p1, Ls7/n;->a:Ls7/f;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ls7/n;->b:Ls7/f;

    iget-object v3, p1, Ls7/n;->b:Ls7/f;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ls7/n;->c:Ljava/lang/String;

    iget-object v3, p1, Ls7/n;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ls7/n;->d:Ls7/u0;

    iget-object p1, p1, Ls7/n;->d:Ls7/u0;

    invoke-static {v1, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f()Ls7/u0;
    .locals 1

    .line 1
    iget-object v0, p0, Ls7/n;->d:Ls7/u0;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ls7/n;->a:Ls7/f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ls7/f;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ls7/n;->b:Ls7/f;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ls7/f;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ls7/n;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ls7/n;->d:Ls7/u0;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ls7/u0;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ConfigState(fetched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls7/n;->a:Ls7/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", active="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls7/n;->b:Ls7/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", revisionFloor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls7/n;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", serverCountry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls7/n;->d:Ls7/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
