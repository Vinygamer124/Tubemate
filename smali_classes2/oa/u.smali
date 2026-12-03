.class public final synthetic Loa/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loa/j$r;

.field public final synthetic b:Landroid/webkit/WebView;

.field public final synthetic c:Lka/o;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Loa/j$r;Landroid/webkit/WebView;Lka/o;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/u;->a:Loa/j$r;

    iput-object p2, p0, Loa/u;->b:Landroid/webkit/WebView;

    iput-object p3, p0, Loa/u;->c:Lka/o;

    iput p4, p0, Loa/u;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Loa/u;->a:Loa/j$r;

    iget-object v1, p0, Loa/u;->b:Landroid/webkit/WebView;

    iget-object v2, p0, Loa/u;->c:Lka/o;

    iget v3, p0, Loa/u;->d:I

    invoke-static {v0, v1, v2, v3}, Loa/j$r;->d(Loa/j$r;Landroid/webkit/WebView;Lka/o;I)V

    return-void
.end method
