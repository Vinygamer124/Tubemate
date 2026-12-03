.class public final Llk/e;
.super Lpk/b;
.source "SourceFile"


# instance fields
.field private final a:Lvj/b;

.field private b:Ljava/util/List;

.field private final c:Lbj/k;


# direct methods
.method public constructor <init>(Lvj/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lpk/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llk/e;->a:Lvj/b;

    .line 5
    .line 6
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Llk/e;->b:Ljava/util/List;

    .line 11
    .line 12
    sget-object p1, Lbj/o;->b:Lbj/o;

    .line 13
    .line 14
    new-instance v0, Llk/e$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Llk/e$a;-><init>(Llk/e;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Llk/e;->c:Lbj/k;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic j(Llk/e;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Llk/e;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()Lnk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Llk/e;->c:Lbj/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnk/f;

    .line 8
    .line 9
    return-object v0
.end method

.method public i()Lvj/b;
    .locals 1

    .line 1
    iget-object v0, p0, Llk/e;->a:Lvj/b;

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
    const-string v1, "kotlinx.serialization.PolymorphicSerializer(baseClass: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Llk/e;->i()Lvj/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x29

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
