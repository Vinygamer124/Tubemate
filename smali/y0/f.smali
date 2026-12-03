.class public final synthetic Ly0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaCodec$OnFrameRenderedListener;


# instance fields
.field public final synthetic a:Ly0/g;

.field public final synthetic b:Ly0/t$d;


# direct methods
.method public synthetic constructor <init>(Ly0/g;Ly0/t$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/f;->a:Ly0/g;

    iput-object p2, p0, Ly0/f;->b:Ly0/t$d;

    return-void
.end method


# virtual methods
.method public final onFrameRendered(Landroid/media/MediaCodec;JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Ly0/f;->a:Ly0/g;

    iget-object v1, p0, Ly0/f;->b:Ly0/t$d;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Ly0/g;->p(Ly0/g;Ly0/t$d;Landroid/media/MediaCodec;JJ)V

    return-void
.end method
