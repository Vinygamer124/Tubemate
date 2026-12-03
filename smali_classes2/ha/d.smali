.class public Lha/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/media/SoundPool;

.field private b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x15

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/media/SoundPool$Builder;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/media/SoundPool$Builder;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    invoke-static {v0, v1}, Lha/b;->a(Landroid/media/SoundPool$Builder;I)Landroid/media/SoundPool$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lha/c;->a(Landroid/media/SoundPool$Builder;)Landroid/media/SoundPool;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lha/d;->a:Landroid/media/SoundPool;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Landroid/media/SoundPool;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v0, v2, v1, v3}, Landroid/media/SoundPool;-><init>(III)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lha/d;->a:Landroid/media/SoundPool;

    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lha/d;->a:Landroid/media/SoundPool;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget v1, Lha/a2;->a:I

    .line 44
    .line 45
    invoke-virtual {v0, p1, v1, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lha/d;->b:I

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lha/d;->a:Landroid/media/SoundPool;

    .line 2
    .line 3
    iget v1, p0, Lha/d;->b:I

    .line 4
    .line 5
    const v2, 0x3e4ccccd    # 0.2f

    .line 6
    .line 7
    .line 8
    const v3, 0x3e4ccccd    # 0.2f

    .line 9
    .line 10
    .line 11
    const v4, 0x5f5e100

    .line 12
    .line 13
    .line 14
    const/high16 v6, 0x3f000000    # 0.5f

    .line 15
    .line 16
    move v5, p1

    .line 17
    invoke-virtual/range {v0 .. v6}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lha/d;->a:Landroid/media/SoundPool;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
