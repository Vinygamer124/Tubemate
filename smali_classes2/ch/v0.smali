.class public final Lch/v0;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lch/c1;


# direct methods
.method public constructor <init>(Lch/c1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lch/v0;->a:Lch/c1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lch/v0;->a:Lch/c1;

    invoke-static {v0}, Lch/c1;->q(Lch/c1;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lch/v0;->a:Lch/c1;

    invoke-virtual {v1}, Lch/c1;->e()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lch/v0;->a:Lch/c1;

    invoke-virtual {v2}, Lch/c1;->f()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lch/v0;->a:Lch/c1;

    invoke-virtual {v3}, Lch/c1;->A()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lch/v0;->a:Lch/c1;

    invoke-virtual {v4}, Lch/c1;->z()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lch/v0;->a:Lch/c1;

    invoke-static {v5}, Lch/c1;->g(Lch/c1;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lch/v0;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
