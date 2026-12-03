.class Ll7/c$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll7/c$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ll7/c$e;


# direct methods
.method constructor <init>(Ll7/c$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll7/c$e$a;->a:Ll7/c$e;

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
    iget-object p1, p0, Ll7/c$e$a;->a:Ll7/c$e;

    .line 2
    .line 3
    iget-object p1, p1, Ll7/c$e;->c:Ll7/c;

    .line 4
    .line 5
    invoke-static {p1}, Ll7/c;->h(Ll7/c;)Landroid/app/Dialog;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Ll7/c$e$a;->a:Ll7/c$e;

    .line 12
    .line 13
    iget-object p1, p1, Ll7/c$e;->c:Ll7/c;

    .line 14
    .line 15
    invoke-static {p1}, Ll7/c;->h(Ll7/c;)Landroid/app/Dialog;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
