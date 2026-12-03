.class public Lvl/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvl/c$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Lvl/c$a;

.field public e:Landroid/view/animation/Animation;

.field public f:Landroid/view/animation/Animation;

.field public g:I

.field public h:I

.field public i:Landroid/view/View$OnClickListener;

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v0, "#55000000"

    .line 1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lvl/c$a;->a:Lvl/c$a;

    const/4 v2, 0x1

    invoke-direct {p0, v2, v0, v1}, Lvl/c;-><init>(ZILvl/c$a;)V

    return-void
.end method

.method public constructor <init>(ZILvl/c$a;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lvl/c;->g:I

    .line 4
    iput v0, p0, Lvl/c;->h:I

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lvl/c;->j:I

    const/16 v1, 0xa

    .line 6
    iput v1, p0, Lvl/c;->k:I

    .line 7
    iput v0, p0, Lvl/c;->l:I

    .line 8
    iput-boolean p1, p0, Lvl/c;->b:Z

    .line 9
    iput p2, p0, Lvl/c;->a:I

    .line 10
    iput-object p3, p0, Lvl/c;->d:Lvl/c$a;

    return-void
.end method


# virtual methods
.method public a(I)Lvl/c;
    .locals 0

    .line 1
    iput p1, p0, Lvl/c;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public b(Landroid/view/animation/Animation;)Lvl/c;
    .locals 0

    .line 1
    iput-object p1, p0, Lvl/c;->e:Landroid/view/animation/Animation;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Landroid/view/animation/Animation;)Lvl/c;
    .locals 0

    .line 1
    iput-object p1, p0, Lvl/c;->f:Landroid/view/animation/Animation;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Landroid/view/View$OnClickListener;)Lvl/c;
    .locals 0

    .line 1
    iput-object p1, p0, Lvl/c;->i:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method
