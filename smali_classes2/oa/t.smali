.class public final synthetic Loa/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Loa/j$r;

.field public final synthetic b:Lka/o;

.field public final synthetic c:Landroid/webkit/WebView;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Loa/j$r;Lka/o;Landroid/webkit/WebView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/t;->a:Loa/j$r;

    iput-object p2, p0, Loa/t;->b:Lka/o;

    iput-object p3, p0, Loa/t;->c:Landroid/webkit/WebView;

    iput p4, p0, Loa/t;->d:I

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Loa/t;->a:Loa/j$r;

    iget-object v1, p0, Loa/t;->b:Lka/o;

    iget-object v2, p0, Loa/t;->c:Landroid/webkit/WebView;

    iget v3, p0, Loa/t;->d:I

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Loa/j$r;->e(Loa/j$r;Lka/o;Landroid/webkit/WebView;ILjava/lang/String;)V

    return-void
.end method
