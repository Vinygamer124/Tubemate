.class public final synthetic Lpa/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/webkit/WebView;

.field public final synthetic b:Lka/o;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebView;Lka/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/q0;->a:Landroid/webkit/WebView;

    iput-object p2, p0, Lpa/q0;->b:Lka/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpa/q0;->a:Landroid/webkit/WebView;

    iget-object v1, p0, Lpa/q0;->b:Lka/o;

    invoke-static {v0, v1}, Lpa/y0;->o(Landroid/webkit/WebView;Lka/o;)V

    return-void
.end method
