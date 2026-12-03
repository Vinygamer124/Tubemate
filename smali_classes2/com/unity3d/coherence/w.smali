.class final Lcom/unity3d/coherence/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/unity3d/coherence/p;


# instance fields
.field private final a:Lcom/unity3d/coherence/l;


# direct methods
.method constructor <init>(Lcom/unity3d/coherence/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/unity3d/coherence/w;->a:Lcom/unity3d/coherence/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/unity3d/coherence/n;)Lcom/unity3d/coherence/m;
    .locals 4

    .line 1
    new-instance v0, Lcom/unity3d/coherence/v;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/unity3d/coherence/w;->a:Lcom/unity3d/coherence/l;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/unity3d/coherence/l;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {p1}, Lcom/unity3d/coherence/n;->b()[B

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p1}, Lcom/unity3d/coherence/n;->a()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/unity3d/coherence/v;-><init>(J[BI)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
