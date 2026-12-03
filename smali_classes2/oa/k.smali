.class public final synthetic Loa/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loa/j$f;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroid/webkit/WebView;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Loa/j$f;Ljava/util/List;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/k;->a:Loa/j$f;

    iput-object p2, p0, Loa/k;->b:Ljava/util/List;

    iput-object p3, p0, Loa/k;->c:Landroid/webkit/WebView;

    iput-object p4, p0, Loa/k;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Loa/k;->a:Loa/j$f;

    iget-object v1, p0, Loa/k;->b:Ljava/util/List;

    iget-object v2, p0, Loa/k;->c:Landroid/webkit/WebView;

    iget-object v3, p0, Loa/k;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Loa/j$f;->e(Loa/j$f;Ljava/util/List;Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
