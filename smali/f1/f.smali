.class public final synthetic Lf1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lf1/e$b;

.field public final synthetic b:Landroidx/media3/common/u0;


# direct methods
.method public synthetic constructor <init>(Lf1/e$b;Landroidx/media3/common/u0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/f;->a:Lf1/e$b;

    iput-object p2, p0, Lf1/f;->b:Landroidx/media3/common/u0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf1/f;->a:Lf1/e$b;

    iget-object v1, p0, Lf1/f;->b:Landroidx/media3/common/u0;

    invoke-static {v0, v1}, Lf1/e$b;->d(Lf1/e$b;Landroidx/media3/common/u0;)V

    return-void
.end method
