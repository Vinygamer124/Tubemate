.class final Lu0/j$e;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lu0/j;


# direct methods
.method private constructor <init>(Lu0/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/j$e;->a:Lu0/j;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lu0/j;Lu0/j$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lu0/j$e;-><init>(Lu0/j;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lu0/j$e;->a:Lu0/j;

    .line 8
    .line 9
    invoke-static {v0}, Lu0/j;->a(Lu0/j;)Landroidx/media3/common/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lu0/j$e;->a:Lu0/j;

    .line 14
    .line 15
    invoke-static {v2}, Lu0/j;->b(Lu0/j;)Lu0/k;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {p1, p2, v1, v2}, Lu0/e;->e(Landroid/content/Context;Landroid/content/Intent;Landroidx/media3/common/c;Lu0/k;)Lu0/e;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {v0, p1}, Lu0/j;->d(Lu0/j;Lu0/e;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
