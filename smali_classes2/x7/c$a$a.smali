.class Lx7/c$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7/c$a;-><init>(Landroid/view/View;Lx7/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lx7/c$a;


# direct methods
.method constructor <init>(Lx7/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx7/c$a$a;->a:Lx7/c$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lx7/c$a$a;->a:Lx7/c$a;

    .line 2
    .line 3
    invoke-static {v0}, Lx7/c$a;->d(Lx7/c$a;)Lx7/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lx7/c$a$a;->a:Lx7/c$a;

    .line 8
    .line 9
    invoke-static {v0, p1, p2, v1}, Lx7/c;->n(Lx7/c;Landroid/view/View;Landroid/view/MotionEvent;Lx7/c$a;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
