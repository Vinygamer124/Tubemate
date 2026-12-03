.class public final Li8/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lzi/k2;

.field private final b:Li8/u;

.field private final c:Li8/j0;

.field private final d:Lbj/k;


# direct methods
.method public constructor <init>(Lzi/k2;Li8/u;Li8/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li8/t;->a:Lzi/k2;

    .line 5
    .line 6
    iput-object p2, p0, Li8/t;->b:Li8/u;

    .line 7
    .line 8
    iput-object p3, p0, Li8/t;->c:Li8/j0;

    .line 9
    .line 10
    new-instance p1, Li8/s;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Li8/s;-><init>(Li8/t;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Li8/t;->d:Lbj/k;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Li8/t;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Li8/t;->e(Li8/t;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Li8/t;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "2:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Li8/t;->a:Lzi/k2;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/a;->k()Lcom/google/protobuf/h;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {p0, v3, v1, v2}, Lx8/j;->d(Lcom/google/protobuf/h;ZILjava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method public final b()Li8/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/t;->c:Li8/j0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Li8/u;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/t;->b:Li8/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/t;->d:Lbj/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li8/t;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Li8/t;

    iget-object v1, p0, Li8/t;->a:Lzi/k2;

    iget-object v3, p1, Li8/t;->a:Lzi/k2;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Li8/t;->b:Li8/u;

    iget-object v3, p1, Li8/t;->b:Li8/u;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Li8/t;->c:Li8/j0;

    iget-object p1, p1, Li8/t;->c:Li8/j0;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Li8/t;->a:Lzi/k2;

    invoke-virtual {v0}, Lcom/google/protobuf/x;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li8/t;->b:Li8/u;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li8/t;->c:Li8/j0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HeaderBiddingTokenResult(token="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li8/t;->a:Lzi/k2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tokenType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li8/t;->b:Li8/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionTokenWait="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li8/t;->c:Li8/j0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
