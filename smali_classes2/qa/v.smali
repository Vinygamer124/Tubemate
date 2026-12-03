.class public final Lqa/v;
.super Lqa/h;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lqa/h;-><init>(Loj/k;)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lqa/v;->a:I

    .line 6
    .line 7
    iput p2, p0, Lqa/v;->b:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lqa/v;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lqa/v;->a:I

    .line 2
    .line 3
    return v0
.end method
