.class public final Lcom/unity3d/coherence/q$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/coherence/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/unity3d/coherence/q$a;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/unity3d/coherence/q$a;->b:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()Lcom/unity3d/coherence/q;
    .locals 4

    .line 1
    new-instance v0, Lcom/unity3d/coherence/q;

    .line 2
    .line 3
    iget v1, p0, Lcom/unity3d/coherence/q$a;->a:I

    .line 4
    .line 5
    iget v2, p0, Lcom/unity3d/coherence/q$a;->b:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/unity3d/coherence/q;-><init>(IILcom/unity3d/coherence/r;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public b(I)Lcom/unity3d/coherence/q$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/unity3d/coherence/q$a;->c(I)Lcom/unity3d/coherence/q$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(I)Lcom/unity3d/coherence/q$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/unity3d/coherence/q$a;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public d(I)Lcom/unity3d/coherence/q$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/unity3d/coherence/q$a;->a:I

    .line 2
    .line 3
    return-object p0
.end method
