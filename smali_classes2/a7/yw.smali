.class public final La7/yw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Double;

.field public b:Ljava/lang/Double;

.field public c:Ljava/lang/Double;

.field public d:Ljava/lang/Double;

.field public e:Ljava/lang/Double;

.field public f:Ljava/lang/Double;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/Integer;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, La7/yw;->a:Ljava/lang/Double;

    .line 6
    .line 7
    iput-object v0, p0, La7/yw;->b:Ljava/lang/Double;

    .line 8
    .line 9
    iput-object v0, p0, La7/yw;->c:Ljava/lang/Double;

    .line 10
    .line 11
    iput-object v0, p0, La7/yw;->d:Ljava/lang/Double;

    .line 12
    .line 13
    iput-object v0, p0, La7/yw;->e:Ljava/lang/Double;

    .line 14
    .line 15
    iput-object v0, p0, La7/yw;->f:Ljava/lang/Double;

    .line 16
    .line 17
    iput-object v0, p0, La7/yw;->g:Ljava/lang/Integer;

    .line 18
    .line 19
    iput-object v0, p0, La7/yw;->h:Ljava/lang/Integer;

    .line 20
    .line 21
    iput-object v0, p0, La7/yw;->i:Ljava/lang/Integer;

    .line 22
    .line 23
    iput-object v0, p0, La7/yw;->j:Ljava/lang/Integer;

    .line 24
    .line 25
    sget-object v1, La7/yl;->NOT_PERFORMED:La7/yl;

    .line 26
    .line 27
    invoke-virtual {v1}, La7/yl;->a()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, La7/yw;->k:Ljava/lang/Integer;

    .line 36
    .line 37
    iput-object v0, p0, La7/yw;->l:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, La7/yw;->m:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p1, p0, La7/yw;->g:Ljava/lang/Integer;

    .line 42
    .line 43
    iput-object p2, p0, La7/yw;->h:Ljava/lang/Integer;

    .line 44
    .line 45
    iput-object p3, p0, La7/yw;->i:Ljava/lang/Integer;

    .line 46
    .line 47
    iput-object p4, p0, La7/yw;->n:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, La7/yw;->l:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ".*[\\[,\\]].*"

    .line 4
    .line 5
    const-string v2, "-32768"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, La7/yw;->l:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v2

    .line 19
    :goto_0
    iget-object v3, p0, La7/yw;->m:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, La7/yw;->m:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v3, "["

    .line 34
    .line 35
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ","

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, "]"

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method
