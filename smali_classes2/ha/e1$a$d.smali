.class Lha/e1$a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lha/e1$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/CheckBox;

.field final synthetic b:Lha/e1$a;


# direct methods
.method constructor <init>(Lha/e1$a;Landroid/widget/CheckBox;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha/e1$a$d;->b:Lha/e1$a;

    .line 2
    .line 3
    iput-object p2, p0, Lha/e1$a$d;->a:Landroid/widget/CheckBox;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lha/e1$a$d;->a:Landroid/widget/CheckBox;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lha/e1$a$d;->b:Lha/e1$a;

    .line 10
    .line 11
    iget-object v0, p1, Lha/e1$a;->m:Lha/e1;

    .line 12
    .line 13
    iget-object p1, p1, Lha/e1$a;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lha/e1;->i(Lha/e1;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
