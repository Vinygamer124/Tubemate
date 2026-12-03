.class public final Lch/o0;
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
    iput-object p1, p0, Lch/o0;->a:Lch/c1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lch/o0;->a:Lch/c1;

    invoke-virtual {v0}, Lch/c1;->t()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lch/o0;->a:Lch/c1;

    invoke-virtual {v1}, Lch/c1;->x()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lch/o0;->a:Lch/c1;

    invoke-virtual {v2}, Lch/c1;->w()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lch/o0;->a:Lch/c1;

    invoke-virtual {v3}, Lch/c1;->r()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lch/o0;->a:Lch/c1;

    invoke-virtual {v4}, Lch/c1;->n()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lch/o0;->a:Lch/c1;

    invoke-virtual {v5}, Lch/c1;->p()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lch/o0;->a:Lch/c1;

    invoke-virtual {v6}, Lch/c1;->h()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lch/o0;->a:Lch/c1;

    invoke-virtual {v7}, Lch/c1;->x()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lch/o0;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
