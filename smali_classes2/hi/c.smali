.class public abstract Lhi/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lib/a;->a:Lib/a;

    invoke-virtual {v0}, Lib/a;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lib/a;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lib/a;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lib/a;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lib/a;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lib/a;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
