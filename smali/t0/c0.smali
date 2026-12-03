.class public final synthetic Lt0/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4/q;


# instance fields
.field public final synthetic a:Le1/e;


# direct methods
.method public synthetic constructor <init>(Le1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/c0;->a:Le1/e;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/c0;->a:Le1/e;

    invoke-static {v0}, Landroidx/media3/exoplayer/ExoPlayer$b;->e(Le1/e;)Le1/e;

    move-result-object v0

    return-object v0
.end method
