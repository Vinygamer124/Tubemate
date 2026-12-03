.class final Lw9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbj/k;


# instance fields
.field private final a:Lw9/a;

.field private final b:Lnj/a;

.field private final c:Lbj/k;


# direct methods
.method public constructor <init>(Lw9/a;Lnj/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw9/d;->a:Lw9/a;

    .line 5
    .line 6
    iput-object p2, p0, Lw9/d;->b:Lnj/a;

    .line 7
    .line 8
    invoke-static {p2}, Lbj/l;->b(Lnj/a;)Lbj/k;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lw9/d;->c:Lbj/k;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lw9/d;->c:Lbj/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lbj/k;->isInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lw9/d;->a:Lw9/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lw9/a;->a()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lw9/d;->b:Lnj/a;

    .line 19
    .line 20
    invoke-interface {v0}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    iget-object v0, p0, Lw9/d;->c:Lbj/k;

    .line 26
    .line 27
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_1
    return-object v0
.end method

.method public isInitialized()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw9/d;->c:Lbj/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lbj/k;->isInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
