.class Lha/i2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lha/i2;->f(Lka/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lha/i2;


# direct methods
.method constructor <init>(Lha/i2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha/i2$a;->a:Lha/i2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lha/i2$a;->a:Lha/i2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lha/i2;->b(Lha/i2;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    return-void
.end method
