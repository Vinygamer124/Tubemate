.class public final Lbj/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbj/k;
.implements Ljava/io/Serializable;


# instance fields
.field private a:Lnj/a;

.field private b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnj/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbj/f0;->a:Lnj/a;

    .line 5
    .line 6
    sget-object p1, Lbj/c0;->a:Lbj/c0;

    .line 7
    .line 8
    iput-object p1, p0, Lbj/f0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lbj/f0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lbj/c0;->a:Lbj/c0;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lbj/f0;->a:Lnj/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lbj/f0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lbj/f0;->a:Lnj/a;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lbj/f0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v0
.end method

.method public isInitialized()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbj/f0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lbj/c0;->a:Lbj/c0;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbj/f0;->isInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lbj/f0;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "Lazy value not initialized yet."

    .line 17
    .line 18
    :goto_0
    return-object v0
.end method
