.class public Loa/j$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loa/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o"
.end annotation


# instance fields
.field final synthetic a:Loa/j;


# direct methods
.method public constructor <init>(Loa/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loa/j$o;->a:Loa/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string p1, "watch"

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    :try_start_0
    const-string p1, "/"

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x4

    .line 16
    aget-object p1, p1, v0

    .line 17
    .line 18
    new-instance v0, Lka/o;

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    invoke-direct {v0, v1, p1}, Lka/o;-><init>(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Lka/o;->o(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Loa/j$o;->a:Loa/j;

    .line 28
    .line 29
    invoke-static {p1}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-interface {p1, v0, p2}, Loa/a0;->g(Lka/o;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :catch_0
    :cond_0
    return-void
.end method
