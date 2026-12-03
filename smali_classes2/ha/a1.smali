.class public final synthetic Lha/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ls7/l0;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ZLs7/l0;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lha/a1;->a:Z

    iput-object p2, p0, Lha/a1;->b:Ls7/l0;

    iput-object p3, p0, Lha/a1;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lha/a1;->a:Z

    iget-object v1, p0, Lha/a1;->b:Ls7/l0;

    iget-object v2, p0, Lha/a1;->c:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lha/c1;->b(ZLs7/l0;Landroid/content/Context;)V

    return-void
.end method
