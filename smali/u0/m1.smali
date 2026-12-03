.class public final synthetic Lu0/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public final synthetic a:Lu0/d1$l;


# direct methods
.method public synthetic constructor <init>(Lu0/d1$l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/m1;->a:Lu0/d1$l;

    return-void
.end method


# virtual methods
.method public final onRoutingChanged(Landroid/media/AudioRouting;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/m1;->a:Lu0/d1$l;

    invoke-static {v0, p1}, Lu0/d1$l;->a(Lu0/d1$l;Landroid/media/AudioRouting;)V

    return-void
.end method
