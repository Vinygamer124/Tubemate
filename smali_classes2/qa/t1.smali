.class public final synthetic Lqa/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/v3/TubeMate;

.field public final synthetic b:Lka/c;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/v3/TubeMate;Lka/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/t1;->a:Ldevian/tubemate/v3/TubeMate;

    iput-object p2, p0, Lqa/t1;->b:Lka/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqa/t1;->a:Ldevian/tubemate/v3/TubeMate;

    iget-object v1, p0, Lqa/t1;->b:Lka/c;

    invoke-static {v0, v1}, Ldevian/tubemate/v3/TubeMate;->M(Ldevian/tubemate/v3/TubeMate;Lka/c;)V

    return-void
.end method
