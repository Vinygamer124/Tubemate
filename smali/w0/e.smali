.class public final Lw0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw0/l;


# instance fields
.field private final a:Lw0/l;

.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lw0/l;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/e;->a:Lw0/l;

    .line 5
    .line 6
    iput-object p2, p0, Lw0/e;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lw0/i;Lw0/f;)Le1/r$a;
    .locals 2

    .line 1
    new-instance v0, La1/c;

    .line 2
    .line 3
    iget-object v1, p0, Lw0/e;->a:Lw0/l;

    .line 4
    .line 5
    invoke-interface {v1, p1, p2}, Lw0/l;->a(Lw0/i;Lw0/f;)Le1/r$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lw0/e;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2}, La1/c;-><init>(Le1/r$a;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public b()Le1/r$a;
    .locals 3

    .line 1
    new-instance v0, La1/c;

    .line 2
    .line 3
    iget-object v1, p0, Lw0/e;->a:Lw0/l;

    .line 4
    .line 5
    invoke-interface {v1}, Lw0/l;->b()Le1/r$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lw0/e;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, La1/c;-><init>(Le1/r$a;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
