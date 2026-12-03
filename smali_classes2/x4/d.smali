.class public final synthetic Lx4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb6/b;


# instance fields
.field public final synthetic a:Lx4/f;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lx4/f;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/d;->a:Lx4/f;

    iput-object p2, p0, Lx4/d;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lx4/d;->a:Lx4/f;

    iget-object v1, p0, Lx4/d;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lx4/f;->b(Lx4/f;Landroid/content/Context;)Lg6/a;

    move-result-object v0

    return-object v0
.end method
