.class public final Lx0/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx0/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lx0/a$c;-><init>(Landroid/content/Context;Lx0/a$b;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lx0/a$b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lx0/a$c;->a:Landroid/content/Context;

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lx0/a$c;->b:I

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/common/v;)I
    .locals 1

    .line 1
    iget-object v0, p1, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/media3/common/d0;->q(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object p1, p1, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Landroidx/media3/common/util/i1;->G0(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    invoke-static {p1}, Lt0/p0;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x1

    .line 27
    invoke-static {p1}, Lt0/p0;->a(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    :goto_0
    return p1

    .line 32
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 33
    invoke-static {p1}, Lt0/p0;->a(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method public bridge synthetic b()Lx0/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx0/a$c;->c()Lx0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()Lx0/a;
    .locals 4

    .line 1
    new-instance v0, Lx0/a;

    .line 2
    .line 3
    iget-object v1, p0, Lx0/a$c;->a:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lx0/a$c;->b:I

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3, v2}, Lx0/a;-><init>(Landroid/content/Context;Lx0/a$b;ILx0/a$a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
