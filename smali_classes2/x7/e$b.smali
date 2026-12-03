.class public Lx7/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx7/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private final a:Lx7/d;

.field final synthetic b:Lx7/e;


# direct methods
.method public constructor <init>(Lx7/e;Lx7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx7/e$b;->b:Lx7/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lx7/e$b;->a:Lx7/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public m(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx7/e$b;->b:Lx7/e;

    .line 2
    .line 3
    iget-boolean v1, v0, Lx7/e;->m:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lx7/e;->d:Lj/b;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lx7/e$b;->a:Lx7/d;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lx7/d;->m(Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    invoke-virtual {v0, p2}, Lx7/e;->m(I)V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_1
    return-void
.end method

.method public n(Landroid/view/View;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lx7/e$b;->a:Lx7/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Lx7/d;->n(Landroid/view/View;I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object p1, p0, Lx7/e$b;->b:Lx7/e;

    .line 14
    .line 15
    iget-boolean v0, p1, Lx7/e;->h:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lx7/e;->m(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return v1
.end method
