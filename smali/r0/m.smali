.class public final Lr0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/g$a;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lr0/d0;

.field private final c:Lr0/g$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lr0/d0;)V
    .locals 1

    .line 1
    new-instance v0, Lr0/n$b;

    invoke-direct {v0}, Lr0/n$b;-><init>()V

    invoke-virtual {v0, p2}, Lr0/n$b;->e(Ljava/lang/String;)Lr0/n$b;

    move-result-object p2

    invoke-direct {p0, p1, p3, p2}, Lr0/m;-><init>(Landroid/content/Context;Lr0/d0;Lr0/g$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lr0/d0;Lr0/g$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lr0/m;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lr0/m;->b:Lr0/d0;

    .line 5
    iput-object p3, p0, Lr0/m;->c:Lr0/g$a;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lr0/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr0/m;->b()Lr0/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()Lr0/l;
    .locals 3

    .line 1
    new-instance v0, Lr0/l;

    .line 2
    .line 3
    iget-object v1, p0, Lr0/m;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lr0/m;->c:Lr0/g$a;

    .line 6
    .line 7
    invoke-interface {v2}, Lr0/g$a;->a()Lr0/g;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lr0/l;-><init>(Landroid/content/Context;Lr0/g;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lr0/m;->b:Lr0/d0;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lr0/l;->n(Lr0/d0;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method
