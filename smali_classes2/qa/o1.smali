.class public final synthetic Lqa/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/v3/TubeMate;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/v3/TubeMate;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/o1;->a:Ldevian/tubemate/v3/TubeMate;

    iput p2, p0, Lqa/o1;->b:I

    iput-object p3, p0, Lqa/o1;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqa/o1;->a:Ldevian/tubemate/v3/TubeMate;

    iget v1, p0, Lqa/o1;->b:I

    iget-object v2, p0, Lqa/o1;->c:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, Ldevian/tubemate/v3/TubeMate;->Y(Ldevian/tubemate/v3/TubeMate;ILjava/lang/Runnable;)V

    return-void
.end method
