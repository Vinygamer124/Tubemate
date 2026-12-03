.class public final synthetic Lv0/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaDrm$OnEventListener;


# instance fields
.field public final synthetic a:Lv0/p0;

.field public final synthetic b:Lv0/f0$b;


# direct methods
.method public synthetic constructor <init>(Lv0/p0;Lv0/f0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/k0;->a:Lv0/p0;

    iput-object p2, p0, Lv0/k0;->b:Lv0/f0$b;

    return-void
.end method


# virtual methods
.method public final onEvent(Landroid/media/MediaDrm;[BII[B)V
    .locals 7

    .line 1
    iget-object v0, p0, Lv0/k0;->a:Lv0/p0;

    iget-object v1, p0, Lv0/k0;->b:Lv0/f0$b;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lv0/p0;->n(Lv0/p0;Lv0/f0$b;Landroid/media/MediaDrm;[BII[B)V

    return-void
.end method
