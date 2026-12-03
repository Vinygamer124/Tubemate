.class public abstract Ldevian/tubemate/v3/q/m4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static b0()Ljava/lang/String;
    .locals 9

    sget-object v0, Lib/a;->a:Lib/a;

    invoke-virtual {v0}, Lib/a;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lib/a;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lib/a;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lib/a;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lib/a;->u()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lib/a;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lib/a;->H()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lib/a;->k()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b1()Ljava/lang/String;
    .locals 17

    sget-object v0, Lib/a;->a:Lib/a;

    invoke-static {}, Ldevian/tubemate/v3/q/m4;->b9()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lib/a;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lib/a;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lib/a;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lib/a;->k()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lib/a;->s()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lib/a;->t()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lib/a;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lib/a;->l()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lib/a;->s()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lib/a;->k()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lib/a;->f()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lib/a;->l()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lib/a;->d()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lib/a;->t()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lib/a;->u()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b3()Ljava/lang/String;
    .locals 9

    sget-object v0, Lib/a;->a:Lib/a;

    invoke-virtual {v0}, Lib/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lib/a;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lib/a;->z()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lib/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lib/a;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lib/a;->D()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lib/a;->k()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lib/a;->x()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b4()Ljava/lang/String;
    .locals 4

    sget-object v0, Lib/a;->a:Lib/a;

    invoke-virtual {v0}, Lib/a;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lib/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lib/a;->u()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b5()Ljava/lang/String;
    .locals 8

    sget-object v0, Lib/a;->a:Lib/a;

    invoke-static {}, Ldevian/tubemate/v3/q/m4;->b9()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lib/a;->G()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lib/a;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lib/a;->D()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lib/a;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lib/a;->k()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lib/a;->s()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b6()Ljava/lang/String;
    .locals 7

    sget-object v0, Lib/a;->a:Lib/a;

    invoke-virtual {v0}, Lib/a;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lib/a;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lib/a;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lib/a;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lib/a;->x()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lib/a;->s()Ljava/lang/String;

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

.method public static b9()Ljava/lang/String;
    .locals 8

    sget-object v0, Lib/a;->a:Lib/a;

    invoke-virtual {v0}, Lib/a;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lib/a;->H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lib/a;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lib/a;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lib/a;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lib/a;->B()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
