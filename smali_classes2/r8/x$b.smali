.class final synthetic Lr8/x$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx9/b$a;
.implements Loj/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr8/x;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# instance fields
.field final synthetic a:Lg8/n1;


# direct methods
.method constructor <init>(Lg8/n1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr8/x$b;->a:Lg8/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lbj/g;
    .locals 8

    .line 1
    new-instance v7, Loj/q;

    const/4 v1, 0x1

    iget-object v2, p0, Lr8/x$b;->a:Lg8/n1;

    const-class v3, Lg8/n1;

    const-string v4, "onMessageReceived"

    const-string v5, "onMessageReceived(Landroid/os/Bundle;)V"

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Loj/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v7
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr8/x$b;->a:Lg8/n1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg8/n1;->h(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lx9/b$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Loj/n;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Loj/n;->a()Lbj/g;

    move-result-object v0

    check-cast p1, Loj/n;

    invoke-interface {p1}, Loj/n;->a()Lbj/g;

    move-result-object p1

    invoke-static {v0, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-interface {p0}, Loj/n;->a()Lbj/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
