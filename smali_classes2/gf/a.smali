.class public abstract Lgf/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lhf/a;)Lcb/i;
    .locals 1

    .line 1
    sget-object v0, Lcg/a;->a:Lcg/a;

    invoke-static {p0, v0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcb/a;->b:Lcb/a;

    goto :goto_0

    :cond_0
    sget-object v0, Lif/a;->a:Lif/a;

    invoke-static {p0, v0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcb/e;->b:Lcb/e;

    goto :goto_0

    :cond_1
    sget-object v0, Lth/a;->a:Lth/a;

    invoke-static {p0, v0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcb/g;->b:Lcb/g;

    goto :goto_0

    :cond_2
    sget-object v0, Lgg/a;->a:Lgg/a;

    invoke-static {p0, v0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcb/b;->b:Lcb/b;

    goto :goto_0

    :cond_3
    sget-object v0, Ldf/o;->a:Ldf/o;

    invoke-static {p0, v0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lcb/f;->b:Lcb/f;

    goto :goto_0

    :cond_4
    sget-object v0, Loh/b0;->a:Loh/b0;

    invoke-static {p0, v0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcb/h;->b:Lcb/h;

    :goto_0
    return-object p0

    :cond_5
    new-instance p0, Lbj/p;

    invoke-direct {p0}, Lbj/p;-><init>()V

    throw p0
.end method
