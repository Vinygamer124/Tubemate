.class final Lrk/r;
.super Lrk/c;
.source "SourceFile"


# instance fields
.field private final f:Lkotlinx/serialization/json/JsonArray;

.field private final g:I

.field private h:I


# direct methods
.method public constructor <init>(Lqk/a;Lkotlinx/serialization/json/JsonArray;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lrk/c;-><init>(Lqk/a;Lkotlinx/serialization/json/JsonElement;Loj/k;)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lrk/r;->f:Lkotlinx/serialization/json/JsonArray;

    .line 6
    .line 7
    invoke-virtual {p0}, Lrk/r;->t0()Lkotlinx/serialization/json/JsonArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lrk/r;->g:I

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    iput p1, p0, Lrk/r;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method protected Z(Lnk/f;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected d0(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrk/r;->t0()Lkotlinx/serialization/json/JsonArray;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {v0, p1}, Lkotlinx/serialization/json/JsonArray;->k(I)Lkotlinx/serialization/json/JsonElement;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic r0()Lkotlinx/serialization/json/JsonElement;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrk/r;->t0()Lkotlinx/serialization/json/JsonArray;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public t0()Lkotlinx/serialization/json/JsonArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lrk/r;->f:Lkotlinx/serialization/json/JsonArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public v(Lnk/f;)I
    .locals 1

    .line 1
    iget p1, p0, Lrk/r;->h:I

    .line 2
    .line 3
    iget v0, p0, Lrk/r;->g:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    iput p1, p0, Lrk/r;->h:I

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    return p1
.end method
