.class public final La7/k2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:D

.field public c:D

.field public d:D

.field public e:D

.field public f:D

.field public g:D

.field public h:I

.field public i:I

.field public j:D

.field public k:I

.field public l:D

.field public final m:I

.field public final n:I

.field public final o:I

.field public p:I

.field public final q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:I

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/util/List;

.field public x:Ljava/util/List;


# direct methods
.method public constructor <init>(IIILjava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, La7/k2;->a:Z

    .line 6
    .line 7
    iput p1, p0, La7/k2;->m:I

    .line 8
    .line 9
    iput p2, p0, La7/k2;->n:I

    .line 10
    .line 11
    iput p3, p0, La7/k2;->o:I

    .line 12
    .line 13
    iput-object p4, p0, La7/k2;->q:Ljava/lang/String;

    .line 14
    .line 15
    iput p5, p0, La7/k2;->s:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a([J[J[I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-array p1, v0, [J

    .line 5
    .line 6
    :cond_0
    invoke-static {p1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v1, "\\s+"

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, La7/k2;->t:Ljava/lang/String;

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    new-array p2, v0, [J

    .line 23
    .line 24
    :cond_1
    invoke-static {p2}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, La7/k2;->u:Ljava/lang/String;

    .line 33
    .line 34
    if-nez p3, :cond_2

    .line 35
    .line 36
    new-array p3, v0, [I

    .line 37
    .line 38
    :cond_2
    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, La7/k2;->v:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method
