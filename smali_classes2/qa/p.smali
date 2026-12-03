.class public final synthetic Lqa/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Ldevian/tubemate/v3/Main;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/v3/Main;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/p;->a:Ldevian/tubemate/v3/Main;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqa/p;->a:Ldevian/tubemate/v3/Main;

    invoke-static {v0, p1}, Ldevian/tubemate/v3/Main;->a(Ldevian/tubemate/v3/Main;Landroid/content/DialogInterface;)V

    return-void
.end method
