.class public final Li8/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Z

.field private final b:Lcom/iab/omid/library/unity3d/adsession/Owner;

.field private final c:Lcom/iab/omid/library/unity3d/adsession/Owner;

.field private final d:Ljava/lang/String;

.field private final e:Lcom/iab/omid/library/unity3d/adsession/ImpressionType;

.field private final f:Lcom/iab/omid/library/unity3d/adsession/CreativeType;

.field private final g:Lcom/iab/omid/library/unity3d/adsession/Owner;


# direct methods
.method public constructor <init>(ZLcom/iab/omid/library/unity3d/adsession/Owner;Lcom/iab/omid/library/unity3d/adsession/Owner;Ljava/lang/String;Lcom/iab/omid/library/unity3d/adsession/ImpressionType;Lcom/iab/omid/library/unity3d/adsession/CreativeType;Lcom/iab/omid/library/unity3d/adsession/Owner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Li8/g0;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Li8/g0;->b:Lcom/iab/omid/library/unity3d/adsession/Owner;

    .line 7
    .line 8
    iput-object p3, p0, Li8/g0;->c:Lcom/iab/omid/library/unity3d/adsession/Owner;

    .line 9
    .line 10
    iput-object p4, p0, Li8/g0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Li8/g0;->e:Lcom/iab/omid/library/unity3d/adsession/ImpressionType;

    .line 13
    .line 14
    iput-object p6, p0, Li8/g0;->f:Lcom/iab/omid/library/unity3d/adsession/CreativeType;

    .line 15
    .line 16
    iput-object p7, p0, Li8/g0;->g:Lcom/iab/omid/library/unity3d/adsession/Owner;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcom/iab/omid/library/unity3d/adsession/CreativeType;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/g0;->f:Lcom/iab/omid/library/unity3d/adsession/CreativeType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/g0;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/iab/omid/library/unity3d/adsession/Owner;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/g0;->b:Lcom/iab/omid/library/unity3d/adsession/Owner;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/iab/omid/library/unity3d/adsession/ImpressionType;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/g0;->e:Lcom/iab/omid/library/unity3d/adsession/ImpressionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Li8/g0;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li8/g0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Li8/g0;

    iget-boolean v1, p0, Li8/g0;->a:Z

    iget-boolean v3, p1, Li8/g0;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Li8/g0;->b:Lcom/iab/omid/library/unity3d/adsession/Owner;

    iget-object v3, p1, Li8/g0;->b:Lcom/iab/omid/library/unity3d/adsession/Owner;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Li8/g0;->c:Lcom/iab/omid/library/unity3d/adsession/Owner;

    iget-object v3, p1, Li8/g0;->c:Lcom/iab/omid/library/unity3d/adsession/Owner;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Li8/g0;->d:Ljava/lang/String;

    iget-object v3, p1, Li8/g0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Li8/g0;->e:Lcom/iab/omid/library/unity3d/adsession/ImpressionType;

    iget-object v3, p1, Li8/g0;->e:Lcom/iab/omid/library/unity3d/adsession/ImpressionType;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Li8/g0;->f:Lcom/iab/omid/library/unity3d/adsession/CreativeType;

    iget-object v3, p1, Li8/g0;->f:Lcom/iab/omid/library/unity3d/adsession/CreativeType;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Li8/g0;->g:Lcom/iab/omid/library/unity3d/adsession/Owner;

    iget-object p1, p1, Li8/g0;->g:Lcom/iab/omid/library/unity3d/adsession/Owner;

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Lcom/iab/omid/library/unity3d/adsession/Owner;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/g0;->c:Lcom/iab/omid/library/unity3d/adsession/Owner;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Li8/g0;->a:Z

    invoke-static {v0}, La7/c;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li8/g0;->b:Lcom/iab/omid/library/unity3d/adsession/Owner;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li8/g0;->c:Lcom/iab/omid/library/unity3d/adsession/Owner;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li8/g0;->d:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li8/g0;->e:Lcom/iab/omid/library/unity3d/adsession/ImpressionType;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li8/g0;->f:Lcom/iab/omid/library/unity3d/adsession/CreativeType;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li8/g0;->g:Lcom/iab/omid/library/unity3d/adsession/Owner;

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OmidOptions(isolateVerificationScripts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Li8/g0;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", impressionOwner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li8/g0;->b:Lcom/iab/omid/library/unity3d/adsession/Owner;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoEventsOwner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li8/g0;->c:Lcom/iab/omid/library/unity3d/adsession/Owner;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customReferenceData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li8/g0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", impressionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li8/g0;->e:Lcom/iab/omid/library/unity3d/adsession/ImpressionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", creativeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li8/g0;->f:Lcom/iab/omid/library/unity3d/adsession/CreativeType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaEventsOwner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li8/g0;->g:Lcom/iab/omid/library/unity3d/adsession/Owner;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
