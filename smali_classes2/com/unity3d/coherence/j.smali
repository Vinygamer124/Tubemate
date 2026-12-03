.class public final Lcom/unity3d/coherence/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/coherence/j$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:I


# direct methods
.method private constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/unity3d/coherence/j;->a:Landroid/content/Context;

    .line 4
    iput p2, p0, Lcom/unity3d/coherence/j;->b:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;ILcom/unity3d/coherence/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/unity3d/coherence/j;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method a()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/coherence/j;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/unity3d/coherence/j;->b:I

    .line 2
    .line 3
    return v0
.end method
