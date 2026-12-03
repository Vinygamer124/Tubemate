.class Ld3/c$h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld3/c;->o(Landroid/view/ViewGroup;Ld3/v;Ld3/v;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ld3/c$k;

.field final synthetic b:Ld3/c;

.field private mViewBounds:Ld3/c$k;


# direct methods
.method constructor <init>(Ld3/c;Ld3/c$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld3/c$h;->b:Ld3/c;

    .line 2
    .line 3
    iput-object p2, p0, Ld3/c$h;->a:Ld3/c$k;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ld3/c$h;->mViewBounds:Ld3/c$k;

    .line 9
    .line 10
    return-void
.end method
