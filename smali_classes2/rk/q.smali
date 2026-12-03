.class Lrk/q;
.super Lrk/d;
.source "SourceFile"


# instance fields
.field private final f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lqk/a;Lnj/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lrk/d;-><init>(Lqk/a;Lnj/l;Loj/k;)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lrk/q;->f:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public p0()Lkotlinx/serialization/json/JsonElement;
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    .line 2
    .line 3
    iget-object v1, p0, Lrk/q;->f:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public q0(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrk/q;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final r0()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lrk/q;->f:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public t(Lnk/f;ILlk/i;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lrk/d;->d:Lqk/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Lqk/e;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lpk/v1;->t(Lnk/f;ILlk/i;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method
