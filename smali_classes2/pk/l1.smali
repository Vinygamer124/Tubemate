.class public final Lpk/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnk/f;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lnk/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnk/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpk/l1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lpk/l1;->b:Lnk/e;

    .line 7
    .line 8
    return-void
.end method

.method private final b()Ljava/lang/Void;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Primitive descriptor does not have elements"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/l1;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lnk/f$a;->c(Lnk/f;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public d(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lpk/l1;->b()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lbj/h;

    .line 5
    .line 6
    invoke-direct {p1}, Lbj/h;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public bridge synthetic e()Lnk/j;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/l1;->m()Lnk/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Lnk/f$a;->a(Lnk/f;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public h(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lpk/l1;->b()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lbj/h;

    .line 5
    .line 6
    invoke-direct {p1}, Lbj/h;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public i()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lnk/f$a;->b(Lnk/f;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public j(I)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lpk/l1;->b()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lbj/h;

    .line 5
    .line 6
    invoke-direct {p1}, Lbj/h;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public k(I)Lnk/f;
    .locals 0

    .line 1
    invoke-direct {p0}, Lpk/l1;->b()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lbj/h;

    .line 5
    .line 6
    invoke-direct {p1}, Lbj/h;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public l(I)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lpk/l1;->b()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lbj/h;

    .line 5
    .line 6
    invoke-direct {p1}, Lbj/h;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public m()Lnk/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/l1;->b:Lnk/e;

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
    const-string v1, "PrimitiveDescriptor("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lpk/l1;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
