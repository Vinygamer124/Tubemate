.class public final Lcom/unity3d/coherence/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/coherence/q$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method private constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/unity3d/coherence/q;->a:I

    .line 4
    iput p2, p0, Lcom/unity3d/coherence/q;->b:I

    return-void
.end method

.method synthetic constructor <init>(IILcom/unity3d/coherence/r;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/unity3d/coherence/q;-><init>(II)V

    return-void
.end method


# virtual methods
.method a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/unity3d/coherence/q;->b:I

    .line 2
    .line 3
    return v0
.end method

.method b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/unity3d/coherence/q;->a:I

    .line 2
    .line 3
    return v0
.end method
