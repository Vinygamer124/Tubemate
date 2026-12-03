.class public final synthetic Lqa/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/v3/TubeMate$v1;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/v3/TubeMate$v1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/b2;->a:Ldevian/tubemate/v3/TubeMate$v1;

    iput p2, p0, Lqa/b2;->b:I

    iput p3, p0, Lqa/b2;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqa/b2;->a:Ldevian/tubemate/v3/TubeMate$v1;

    iget v1, p0, Lqa/b2;->b:I

    iget v2, p0, Lqa/b2;->c:I

    invoke-static {v0, v1, v2}, Ldevian/tubemate/v3/TubeMate$v1;->j(Ldevian/tubemate/v3/TubeMate$v1;II)V

    return-void
.end method
