.class public final synthetic Ldevian/tubemate/v3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/v3/TubeMate$i;

.field public final synthetic b:Lka/c;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/v3/TubeMate$i;Lka/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldevian/tubemate/v3/i;->a:Ldevian/tubemate/v3/TubeMate$i;

    iput-object p2, p0, Ldevian/tubemate/v3/i;->b:Lka/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/i;->a:Ldevian/tubemate/v3/TubeMate$i;

    iget-object v1, p0, Ldevian/tubemate/v3/i;->b:Lka/c;

    invoke-static {v0, v1}, Ldevian/tubemate/v3/TubeMate$i;->h(Ldevian/tubemate/v3/TubeMate$i;Lka/c;)V

    return-void
.end method
