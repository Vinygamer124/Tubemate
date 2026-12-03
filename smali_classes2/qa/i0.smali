.class public final synthetic Lqa/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldevian/tubemate/player/f;


# instance fields
.field public final synthetic a:Ldevian/tubemate/v3/TingePlaylistProvider;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/v3/TingePlaylistProvider;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/i0;->a:Ldevian/tubemate/v3/TingePlaylistProvider;

    iput-object p2, p0, Lqa/i0;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqa/i0;->a:Ldevian/tubemate/v3/TingePlaylistProvider;

    iget-object v1, p0, Lqa/i0;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Ldevian/tubemate/v3/TingePlaylistProvider;->g(Ldevian/tubemate/v3/TingePlaylistProvider;Landroid/content/Context;)V

    return-void
.end method
