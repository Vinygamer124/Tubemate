.class public final La7/xd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/id;


# instance fields
.field public final a:Lcom/opensignal/n3;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/opensignal/n3;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La7/xd;->a:Lcom/opensignal/n3;

    .line 8
    .line 9
    iput-boolean p2, p0, La7/xd;->b:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, La7/xd;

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
    check-cast p1, La7/xd;

    .line 12
    .line 13
    iget-object v1, p0, La7/xd;->a:Lcom/opensignal/n3;

    .line 14
    .line 15
    iget-object v3, p1, La7/xd;->a:Lcom/opensignal/n3;

    .line 16
    .line 17
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-boolean v1, p0, La7/xd;->b:Z

    .line 25
    .line 26
    iget-boolean p1, p1, La7/xd;->b:Z

    .line 27
    .line 28
    if-eq v1, p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, La7/xd;->a:Lcom/opensignal/n3;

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
    iget-boolean v1, p0, La7/xd;->b:Z

    .line 10
    .line 11
    invoke-static {v1}, La7/c;->a(Z)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, La7/xd;->a:Lcom/opensignal/n3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opensignal/n3;->r()La7/vi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, La7/vi;->a:La7/st;

    .line 8
    .line 9
    const-string v2, "gdpr_consent_given"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, La7/st;->b(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-boolean v3, p0, La7/xd;->b:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, La7/vi;->a:La7/st;

    .line 20
    .line 21
    invoke-virtual {v0, v2, v3}, La7/st;->j(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, La7/xd;->b:Z

    .line 25
    .line 26
    iget-object v1, p0, La7/xd;->a:Lcom/opensignal/n3;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Lcom/opensignal/e4;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/opensignal/e4;-><init>(Lcom/opensignal/n3;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/opensignal/e4;->run()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance v0, La7/k10;

    .line 40
    .line 41
    invoke-direct {v0, v1}, La7/k10;-><init>(Lcom/opensignal/n3;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, La7/k10;->run()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SetCollectionConsentCommand(serviceLocator="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, La7/xd;->a:Lcom/opensignal/n3;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", consentGiven="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, La7/xd;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
