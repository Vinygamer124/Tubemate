.class Lm7/f$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7/f$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lm7/f$a;


# direct methods
.method constructor <init>(Lm7/f$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7/f$a$a;->a:Lm7/f$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lm7/f$a$a;->a:Lm7/f$a;

    .line 2
    .line 3
    iget-object p1, p1, Lm7/f$a;->d:Lm7/f$b;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-interface {p1, v0}, Lm7/f$b;->a(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
