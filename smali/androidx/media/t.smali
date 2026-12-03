.class public abstract Landroidx/media/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media/t$c;,
        Landroidx/media/t$d;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Ljava/lang/String;

.field private d:I

.field private e:Landroidx/media/t$d;

.field private f:Landroid/media/VolumeProvider;


# direct methods
.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/media/t;->a:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/media/t;->b:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/media/t;->d:I

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/media/t;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media/t;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media/t;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media/t;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public d()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media/t;->f:Landroid/media/VolumeProvider;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1e

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroidx/media/t$a;

    .line 12
    .line 13
    iget v4, p0, Landroidx/media/t;->a:I

    .line 14
    .line 15
    iget v5, p0, Landroidx/media/t;->b:I

    .line 16
    .line 17
    iget v6, p0, Landroidx/media/t;->d:I

    .line 18
    .line 19
    iget-object v7, p0, Landroidx/media/t;->c:Ljava/lang/String;

    .line 20
    .line 21
    move-object v2, v0

    .line 22
    move-object v3, p0

    .line 23
    invoke-direct/range {v2 .. v7}, Landroidx/media/t$a;-><init>(Landroidx/media/t;IIILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Landroidx/media/t;->f:Landroid/media/VolumeProvider;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v1, 0x15

    .line 30
    .line 31
    if-lt v0, v1, :cond_1

    .line 32
    .line 33
    new-instance v0, Landroidx/media/t$b;

    .line 34
    .line 35
    iget v1, p0, Landroidx/media/t;->a:I

    .line 36
    .line 37
    iget v2, p0, Landroidx/media/t;->b:I

    .line 38
    .line 39
    iget v3, p0, Landroidx/media/t;->d:I

    .line 40
    .line 41
    invoke-direct {v0, p0, v1, v2, v3}, Landroidx/media/t$b;-><init>(Landroidx/media/t;III)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Landroidx/media/t;->f:Landroid/media/VolumeProvider;

    .line 45
    .line 46
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/media/t;->f:Landroid/media/VolumeProvider;

    .line 47
    .line 48
    return-object v0
.end method

.method public abstract e(I)V
.end method

.method public abstract f(I)V
.end method

.method public g(Landroidx/media/t$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media/t;->e:Landroidx/media/t$d;

    .line 2
    .line 3
    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 1
    iput p1, p0, Landroidx/media/t;->d:I

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/media/t;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/support/v4/media/session/f0;->a(Ljava/lang/Object;)Landroid/media/VolumeProvider;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p1}, Landroidx/media/t$c;->a(Landroid/media/VolumeProvider;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Landroidx/media/t;->e:Landroidx/media/t$d;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroidx/media/t$d;->a(Landroidx/media/t;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
