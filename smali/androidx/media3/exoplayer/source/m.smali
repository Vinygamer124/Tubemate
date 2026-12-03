.class public final synthetic Landroidx/media3/exoplayer/source/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4/q;


# instance fields
.field public final synthetic a:Ljava/lang/Class;

.field public final synthetic b:Lr0/g$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;Lr0/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/m;->a:Ljava/lang/Class;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/m;->b:Lr0/g$a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/m;->a:Ljava/lang/Class;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/m;->b:Lr0/g$a;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/source/r$a;->c(Ljava/lang/Class;Lr0/g$a;)Landroidx/media3/exoplayer/source/f0$a;

    move-result-object v0

    return-object v0
.end method
