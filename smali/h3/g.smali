.class final Lh3/g;
.super Lh3/f;
.source "SourceFile"


# instance fields
.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/String;

.field private final d:Lh3/f$b;

.field private final e:Lh3/e;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lh3/f$b;Lh3/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh3/f;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh3/g;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lh3/g;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lh3/g;->d:Lh3/f$b;

    .line 9
    .line 10
    iput-object p4, p0, Lh3/g;->e:Lh3/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lh3/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Ljava/lang/String;Lnj/l;)Lh3/f;
    .locals 6

    .line 1
    iget-object v0, p0, Lh3/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p2, v0}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    move-object p2, p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p2, Lh3/d;

    .line 18
    .line 19
    iget-object v1, p0, Lh3/g;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v2, p0, Lh3/g;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Lh3/g;->e:Lh3/e;

    .line 24
    .line 25
    iget-object v5, p0, Lh3/g;->d:Lh3/f$b;

    .line 26
    .line 27
    move-object v0, p2

    .line 28
    move-object v3, p1

    .line 29
    invoke-direct/range {v0 .. v5}, Lh3/d;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lh3/e;Lh3/f$b;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-object p2
.end method
