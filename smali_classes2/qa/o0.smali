.class public final synthetic Lqa/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/v3/TingePlaylistProvider;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/v3/TingePlaylistProvider;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/o0;->a:Ldevian/tubemate/v3/TingePlaylistProvider;

    iput-object p2, p0, Lqa/o0;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqa/o0;->a:Ldevian/tubemate/v3/TingePlaylistProvider;

    iget-object v1, p0, Lqa/o0;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Ldevian/tubemate/v3/TingePlaylistProvider;->h(Ldevian/tubemate/v3/TingePlaylistProvider;Landroid/content/Context;)V

    return-void
.end method
