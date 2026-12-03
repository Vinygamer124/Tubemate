.class public final synthetic Lm7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/c;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:I

.field public final synthetic d:Lm7/f$b;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/c;Landroid/app/Activity;ILm7/f$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7/e;->a:Landroidx/appcompat/app/c;

    iput-object p2, p0, Lm7/e;->b:Landroid/app/Activity;

    iput p3, p0, Lm7/e;->c:I

    iput-object p4, p0, Lm7/e;->d:Lm7/f$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lm7/e;->a:Landroidx/appcompat/app/c;

    iget-object v1, p0, Lm7/e;->b:Landroid/app/Activity;

    iget v2, p0, Lm7/e;->c:I

    iget-object v3, p0, Lm7/e;->d:Lm7/f$b;

    invoke-static {v0, v1, v2, v3, p1}, Lm7/f$a;->b(Landroidx/appcompat/app/c;Landroid/app/Activity;ILm7/f$b;Landroid/view/View;)V

    return-void
.end method
