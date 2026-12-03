.class Lw7/a$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw7/a$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lw7/b;

.field final synthetic b:Landroid/graphics/Bitmap;

.field final synthetic c:Lw7/a$b;


# direct methods
.method constructor <init>(Lw7/a$b;Lw7/b;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw7/a$b$b;->c:Lw7/a$b;

    .line 2
    .line 3
    iput-object p2, p0, Lw7/a$b$b;->a:Lw7/b;

    .line 4
    .line 5
    iput-object p3, p0, Lw7/a$b$b;->b:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw7/a$b$b;->a:Lw7/b;

    .line 2
    .line 3
    iget-object v0, v0, Lw7/b;->d:Lw7/c;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lw7/a$b$b;->b:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lw7/a$b$b;->a:Lw7/b;

    .line 16
    .line 17
    iget-object v0, v0, Lw7/b;->d:Lw7/c;

    .line 18
    .line 19
    iget-object v1, p0, Lw7/a$b$b;->b:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lw7/c;->c(Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lw7/a$b$b;->c:Lw7/a$b;

    .line 26
    .line 27
    iget-object v0, v0, Lw7/a$b;->a:Lw7/a;

    .line 28
    .line 29
    iget-object v1, p0, Lw7/a$b$b;->a:Lw7/b;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lw7/a;->d(Lw7/a;Lw7/b;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method
