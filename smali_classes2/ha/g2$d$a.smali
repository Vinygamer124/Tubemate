.class Lha/g2$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lha/g2$d;->F(Ljava/lang/String;Landroid/webkit/ValueCallback;Z)Lha/g2$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/webkit/ValueCallback;

.field final synthetic b:Landroid/widget/EditText;

.field final synthetic c:Lha/g2$d;


# direct methods
.method constructor <init>(Lha/g2$d;Landroid/webkit/ValueCallback;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha/g2$d$a;->c:Lha/g2$d;

    .line 2
    .line 3
    iput-object p2, p0, Lha/g2$d$a;->a:Landroid/webkit/ValueCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lha/g2$d$a;->b:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lha/g2$d$a;->a:Landroid/webkit/ValueCallback;

    .line 2
    .line 3
    iget-object p2, p0, Lha/g2$d$a;->b:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
