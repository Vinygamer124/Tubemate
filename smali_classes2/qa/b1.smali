.class public final synthetic Lqa/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/b1;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lqa/b1;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqa/b1;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lqa/b1;->b:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ldevian/tubemate/v3/TubeMate;->X(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method
