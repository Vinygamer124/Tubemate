.class public final Lcom/unity3d/coherence/n$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/coherence/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:[B

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/unity3d/coherence/n$a;->b:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Lcom/unity3d/coherence/n;
    .locals 4

    .line 1
    new-instance v0, Lcom/unity3d/coherence/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/unity3d/coherence/n$a;->a:[B

    .line 4
    .line 5
    iget v2, p0, Lcom/unity3d/coherence/n$a;->b:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/unity3d/coherence/n;-><init>([BILcom/unity3d/coherence/o;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public b(I)Lcom/unity3d/coherence/n$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/unity3d/coherence/n$a;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public c([B)Lcom/unity3d/coherence/n$a;
    .locals 1

    .line 1
    const-string v0, "wasmBytes must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    check-cast p1, [B

    .line 7
    .line 8
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, [B

    .line 13
    .line 14
    iput-object p1, p0, Lcom/unity3d/coherence/n$a;->a:[B

    .line 15
    .line 16
    return-object p0
.end method
