.class final Ls7/j$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls7/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "e"
.end annotation


# instance fields
.field private final a:Ls7/g;

.field private final b:Ls7/h;

.field private final c:Ls7/v0;


# direct methods
.method public constructor <init>(Ls7/g;Ls7/h;Ls7/v0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls7/j$e;->a:Ls7/g;

    .line 5
    .line 6
    iput-object p2, p0, Ls7/j$e;->b:Ls7/h;

    .line 7
    .line 8
    iput-object p3, p0, Ls7/j$e;->c:Ls7/v0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ls7/h;
    .locals 1

    .line 1
    iget-object v0, p0, Ls7/j$e;->b:Ls7/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ls7/v0;
    .locals 1

    .line 1
    iget-object v0, p0, Ls7/j$e;->c:Ls7/v0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ls7/g;
    .locals 1

    .line 1
    iget-object v0, p0, Ls7/j$e;->a:Ls7/g;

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
    instance-of v1, p1, Ls7/j$e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ls7/j$e;

    iget-object v1, p0, Ls7/j$e;->a:Ls7/g;

    iget-object v3, p1, Ls7/j$e;->a:Ls7/g;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ls7/j$e;->b:Ls7/h;

    iget-object v3, p1, Ls7/j$e;->b:Ls7/h;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ls7/j$e;->c:Ls7/v0;

    iget-object p1, p1, Ls7/j$e;->c:Ls7/v0;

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
    iget-object v0, p0, Ls7/j$e;->a:Ls7/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls7/j$e;->b:Ls7/h;

    invoke-virtual {v1}, Ls7/h;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls7/j$e;->c:Ls7/v0;

    invoke-virtual {v1}, Ls7/v0;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EvaluationMemo(template="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls7/j$e;->a:Ls7/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", context="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls7/j$e;->b:Ls7/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", snapshot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls7/j$e;->c:Ls7/v0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
