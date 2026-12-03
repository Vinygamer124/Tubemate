.class public final synthetic Lu0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu0/z$a;

.field public final synthetic b:Landroidx/media3/common/v;

.field public final synthetic c:Lt0/c;


# direct methods
.method public synthetic constructor <init>(Lu0/z$a;Landroidx/media3/common/v;Lt0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/x;->a:Lu0/z$a;

    iput-object p2, p0, Lu0/x;->b:Landroidx/media3/common/v;

    iput-object p3, p0, Lu0/x;->c:Lt0/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/x;->a:Lu0/z$a;

    iget-object v1, p0, Lu0/x;->b:Landroidx/media3/common/v;

    iget-object v2, p0, Lu0/x;->c:Lt0/c;

    invoke-static {v0, v1, v2}, Lu0/z$a;->k(Lu0/z$a;Landroidx/media3/common/v;Lt0/c;)V

    return-void
.end method
