.class public final synthetic Lqa/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/v3/TubeMate$x1;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/v3/TubeMate$x1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/d2;->a:Ldevian/tubemate/v3/TubeMate$x1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqa/d2;->a:Ldevian/tubemate/v3/TubeMate$x1;

    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$x1;->o(Ldevian/tubemate/v3/TubeMate$x1;)V

    return-void
.end method
