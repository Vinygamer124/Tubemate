.class public abstract Lx7/c$a;
.super Lx7/e$c;
.source "SourceFile"

# interfaces
.implements Ly7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field private final b:Lx7/c;


# direct methods
.method public constructor <init>(Landroid/view/View;Lx7/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lx7/e$c;-><init>(Landroid/view/View;Lx7/e;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lx7/c$a;->b:Lx7/c;

    .line 5
    .line 6
    new-instance p2, Lx7/c$a$a;

    .line 7
    .line 8
    invoke-direct {p2, p0}, Lx7/c$a$a;-><init>(Lx7/c$a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static synthetic d(Lx7/c$a;)Lx7/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lx7/c$a;->b:Lx7/c;

    .line 2
    .line 3
    return-object p0
.end method
