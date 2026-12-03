.class public abstract Lok/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lok/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lok/f;Lnk/f;I)Lok/d;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lok/f;->d(Lnk/f;)Lok/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static b(Lok/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static c(Lok/f;Llk/i;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Llk/i;->a()Lnk/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lnk/f;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Lok/f;->q(Llk/i;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-nez p2, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Lok/f;->f()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-interface {p0}, Lok/f;->s()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Lok/f;->q(Llk/i;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public static d(Lok/f;Llk/i;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0, p2}, Llk/i;->e(Lok/f;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
