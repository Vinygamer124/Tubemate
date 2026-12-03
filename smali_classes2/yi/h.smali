.class public final synthetic Lyi/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/net/HttpURLConnection;


# direct methods
.method public synthetic constructor <init>(Ljava/net/HttpURLConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi/h;->a:Ljava/net/HttpURLConnection;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyi/h;->a:Ljava/net/HttpURLConnection;

    invoke-static {v0}, Ldevian/tubemate/youtube/SabrDownloader;->a(Ljava/net/HttpURLConnection;)V

    return-void
.end method
