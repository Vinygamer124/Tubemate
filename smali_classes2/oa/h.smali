.class public final synthetic Loa/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha/m$b;


# instance fields
.field public final synthetic a:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/h;->a:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Loa/h;->a:Landroid/webkit/WebView;

    invoke-static {v0}, Loa/j;->a(Landroid/webkit/WebView;)V

    return-void
.end method
