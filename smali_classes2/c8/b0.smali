.class public final Lc8/b0;
.super Lc8/a;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    .line 1
    const-string v0, "AdPlayer was not able to load the webview."

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lc8/a;-><init>(Ljava/lang/String;Loj/k;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc8/b0;->a:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method
