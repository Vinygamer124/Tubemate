.class Lp7/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp7/a;->d()Lvl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lp7/a;


# direct methods
.method constructor <init>(Lp7/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp7/a$a;->a:Lp7/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lp7/a$a;->a:Lp7/a;

    .line 2
    .line 3
    invoke-static {p1}, Lp7/a;->a(Lp7/a;)Lvl/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lp7/a$a;->a:Lp7/a;

    .line 10
    .line 11
    invoke-static {p1}, Lp7/a;->a(Lp7/a;)Lvl/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lvl/a;->s()Lvl/a;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
