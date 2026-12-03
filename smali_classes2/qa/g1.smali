.class public final synthetic Lqa/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/v3/TubeMate;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/v3/TubeMate;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/g1;->a:Ldevian/tubemate/v3/TubeMate;

    iput-object p2, p0, Lqa/g1;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqa/g1;->a:Ldevian/tubemate/v3/TubeMate;

    iget-object v1, p0, Lqa/g1;->b:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ldevian/tubemate/v3/TubeMate;->S(Ldevian/tubemate/v3/TubeMate;Ljava/util/ArrayList;)V

    return-void
.end method
