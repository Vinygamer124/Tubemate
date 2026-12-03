.class public final synthetic Lv0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lv0/h$f;

.field public final synthetic b:Landroidx/media3/common/v;


# direct methods
.method public synthetic constructor <init>(Lv0/h$f;Landroidx/media3/common/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/j;->a:Lv0/h$f;

    iput-object p2, p0, Lv0/j;->b:Landroidx/media3/common/v;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv0/j;->a:Lv0/h$f;

    iget-object v1, p0, Lv0/j;->b:Landroidx/media3/common/v;

    invoke-static {v0, v1}, Lv0/h$f;->b(Lv0/h$f;Landroidx/media3/common/v;)V

    return-void
.end method
