.class public final Lk6/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lk6/j;

.field private final b:Lk6/h0;

.field private final c:Lk6/b;


# direct methods
.method public constructor <init>(Lk6/j;Lk6/h0;Lk6/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk6/c0;->a:Lk6/j;

    .line 5
    .line 6
    iput-object p2, p0, Lk6/c0;->b:Lk6/h0;

    .line 7
    .line 8
    iput-object p3, p0, Lk6/c0;->c:Lk6/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lk6/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lk6/c0;->c:Lk6/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lk6/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lk6/c0;->a:Lk6/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lk6/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lk6/c0;->b:Lk6/h0;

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
    instance-of v1, p1, Lk6/c0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lk6/c0;

    iget-object v1, p0, Lk6/c0;->a:Lk6/j;

    iget-object v3, p1, Lk6/c0;->a:Lk6/j;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lk6/c0;->b:Lk6/h0;

    iget-object v3, p1, Lk6/c0;->b:Lk6/h0;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lk6/c0;->c:Lk6/b;

    iget-object p1, p1, Lk6/c0;->c:Lk6/b;

    invoke-static {v1, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lk6/c0;->a:Lk6/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lk6/c0;->b:Lk6/h0;

    invoke-virtual {v1}, Lk6/h0;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lk6/c0;->c:Lk6/b;

    invoke-virtual {v1}, Lk6/b;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SessionEvent(eventType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk6/c0;->a:Lk6/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk6/c0;->b:Lk6/h0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", applicationInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk6/c0;->c:Lk6/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
