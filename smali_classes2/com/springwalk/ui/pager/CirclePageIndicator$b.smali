.class Lcom/springwalk/ui/pager/CirclePageIndicator$b;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/springwalk/ui/pager/CirclePageIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/springwalk/ui/pager/CirclePageIndicator;


# direct methods
.method private constructor <init>(Lcom/springwalk/ui/pager/CirclePageIndicator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/springwalk/ui/pager/CirclePageIndicator$b;->a:Lcom/springwalk/ui/pager/CirclePageIndicator;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/springwalk/ui/pager/CirclePageIndicator;Lcom/springwalk/ui/pager/CirclePageIndicator$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/springwalk/ui/pager/CirclePageIndicator$b;-><init>(Lcom/springwalk/ui/pager/CirclePageIndicator;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/springwalk/ui/pager/CirclePageIndicator$b;->a:Lcom/springwalk/ui/pager/CirclePageIndicator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/springwalk/ui/pager/CirclePageIndicator;->d(Lcom/springwalk/ui/pager/CirclePageIndicator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInvalidated()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/springwalk/ui/pager/CirclePageIndicator$b;->a:Lcom/springwalk/ui/pager/CirclePageIndicator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/springwalk/ui/pager/CirclePageIndicator;->d(Lcom/springwalk/ui/pager/CirclePageIndicator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
