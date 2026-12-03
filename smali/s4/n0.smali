.class final Ls4/n0;
.super Ls4/v;
.source "SourceFile"


# static fields
.field private static final n:[Ljava/lang/Object;

.field static final o:Ls4/n0;


# instance fields
.field final transient c:[Ljava/lang/Object;

.field private final transient d:I

.field final transient g:[Ljava/lang/Object;

.field private final transient h:I

.field private final transient m:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v4, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sput-object v4, Ls4/n0;->n:[Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Ls4/n0;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v1, v0

    .line 12
    move-object v2, v4

    .line 13
    invoke-direct/range {v1 .. v6}, Ls4/n0;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ls4/n0;->o:Ls4/n0;

    .line 17
    .line 18
    return-void
.end method

.method constructor <init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls4/v;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls4/n0;->c:[Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Ls4/n0;->d:I

    .line 7
    .line 8
    iput-object p3, p0, Ls4/n0;->g:[Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Ls4/n0;->h:I

    .line 11
    .line 12
    iput p5, p0, Ls4/n0;->m:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ls4/n0;->g:[Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {p1}, Ls4/q;->c(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    :goto_0
    iget v3, p0, Ls4/n0;->h:I

    .line 15
    .line 16
    and-int/2addr v2, v3

    .line 17
    aget-object v3, v0, v2

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    :goto_1
    return v1
.end method

.method d([Ljava/lang/Object;I)I
    .locals 3

    .line 1
    iget-object v0, p0, Ls4/n0;->c:[Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Ls4/n0;->m:I

    .line 5
    .line 6
    invoke-static {v0, v1, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ls4/n0;->m:I

    .line 10
    .line 11
    add-int/2addr p2, p1

    .line 12
    return p2
.end method

.method f()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/n0;->c:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method h()I
    .locals 1

    .line 1
    iget v0, p0, Ls4/n0;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Ls4/n0;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls4/n0;->y()Ls4/v0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method k()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method m()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Ls4/n0;->m:I

    .line 2
    .line 3
    return v0
.end method

.method v()Ls4/t;
    .locals 2

    .line 1
    iget-object v0, p0, Ls4/n0;->c:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Ls4/n0;->m:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Ls4/t;->o([Ljava/lang/Object;I)Ls4/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method x()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public y()Ls4/v0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls4/v;->b()Ls4/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ls4/t;->x()Ls4/v0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
