.class Lw7/a$b$a;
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

.field final synthetic b:Lw7/a$b;


# direct methods
.method constructor <init>(Lw7/a$b;Lw7/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw7/a$b$a;->b:Lw7/a$b;

    .line 2
    .line 3
    iput-object p2, p0, Lw7/a$b$a;->a:Lw7/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw7/a$b$a;->a:Lw7/b;

    .line 2
    .line 3
    iget-object v0, v0, Lw7/b;->d:Lw7/c;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lw7/a$b$a;->b:Lw7/a$b;

    .line 8
    .line 9
    iget-object v0, v0, Lw7/a$b;->a:Lw7/a;

    .line 10
    .line 11
    invoke-static {v0}, Lw7/a;->c(Lw7/a;)Landroid/util/LruCache;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lw7/a$b$a;->a:Lw7/b;

    .line 16
    .line 17
    iget-object v1, v1, Lw7/b;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/graphics/Bitmap;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lw7/a$b$a;->a:Lw7/b;

    .line 34
    .line 35
    iget-object v1, v1, Lw7/b;->d:Lw7/c;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lw7/c;->c(Landroid/graphics/Bitmap;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lw7/a$b$a;->a:Lw7/b;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iput-object v1, v0, Lw7/b;->d:Lw7/c;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lw7/a$b$a;->b:Lw7/a$b;

    .line 47
    .line 48
    iget-object v0, v0, Lw7/a$b;->a:Lw7/a;

    .line 49
    .line 50
    invoke-static {v0}, Lw7/a;->c(Lw7/a;)Landroid/util/LruCache;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lw7/a$b$a;->a:Lw7/b;

    .line 55
    .line 56
    iget-object v1, v1, Lw7/b;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lw7/a$b$a;->b:Lw7/a$b;

    .line 62
    .line 63
    iget-object v0, v0, Lw7/a$b;->a:Lw7/a;

    .line 64
    .line 65
    iget-object v1, p0, Lw7/a$b$a;->a:Lw7/b;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lw7/a;->d(Lw7/a;Lw7/b;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void
.end method
