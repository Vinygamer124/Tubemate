.class public final synthetic Lch/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:Lak/x;


# direct methods
.method public synthetic constructor <init>(Lak/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch/f0;->a:Lak/x;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lch/f0;->a:Lak/x;

    invoke-static {v0}, Lch/h0;->g(Lak/x;)V

    return-void
.end method
