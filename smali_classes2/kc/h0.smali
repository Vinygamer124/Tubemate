.class public abstract Lkc/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, Lib/a;->a:Lib/a;

    invoke-static {}, Lkc/h0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lkc/h0;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lkc/h0;->j()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "."

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcj/r;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lnj/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final b()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lib/a;->a:Lib/a;

    invoke-virtual {v0}, Lib/a;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lib/a;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lib/a;->p()Ljava/lang/String;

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

.method public static final c([B)Ljava/lang/Object;
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    invoke-static {}, Lkc/h0;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, [B

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroidx/sqlite/db/SupportSQLiteOpenHelper$b;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/sqlite/db/SupportSQLiteOpenHelper$b;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object v0, Lbj/s;->b:Lbj/s$a;

    invoke-static {p0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static final d()Ljava/lang/String;
    .locals 16

    .line 1
    sget-object v0, Lib/a;->a:Lib/a;

    invoke-static {}, Lkc/h0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lib/a;->k()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lib/a;->s()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lib/a;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lib/a;->t()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lib/a;->q()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lib/a;->l()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lib/a;->p()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lib/a;->h()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lib/a;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lib/a;->e()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lib/a;->p()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lib/a;->q()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lib/a;->l()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lib/a;->H()Ljava/lang/String;

    move-result-object v0

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "."

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcj/r;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lnj/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final e()Z
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    invoke-static {}, Lkc/h0;->a()Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroid/database/sqlite/SQLiteException;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lbj/s;->b:Lbj/s$a;

    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lbj/s;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public static final f()Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, Lib/a;->a:Lib/a;

    invoke-virtual {v0}, Lib/a;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lib/a;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lib/a;->z()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lib/a;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lib/a;->D()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lib/a;->t()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lib/a;->x()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lib/a;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lib/a;->l()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final g([B)Ljava/lang/Object;
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    invoke-static {}, Lkc/h0;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, [B

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroidx/sqlite/db/SupportSQLiteOpenHelper$b;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/sqlite/db/SupportSQLiteOpenHelper$b;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object v0, Lbj/s;->b:Lbj/s$a;

    invoke-static {p0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static final h()Ljava/lang/String;
    .locals 29

    .line 1
    sget-object v0, Lib/a;->a:Lib/a;

    invoke-static {}, Lkc/h0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lkc/h0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lkc/h0;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lkc/h0;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lib/a;->k()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lib/a;->s()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lib/a;->t()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lib/a;->t()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lib/a;->q()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lib/a;->l()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lib/a;->p()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lib/a;->q()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lib/a;->t()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lib/a;->f()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v1

    invoke-virtual {v0}, Lib/a;->n()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v2

    invoke-virtual {v0}, Lib/a;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v3

    invoke-virtual {v0}, Lib/a;->f()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v4

    invoke-virtual {v0}, Lib/a;->z()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v20, v4

    invoke-virtual {v0}, Lib/a;->t()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v21, v4

    invoke-virtual {v0}, Lib/a;->f()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v22, v4

    invoke-virtual {v0}, Lib/a;->l()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v23, v4

    invoke-virtual {v0}, Lib/a;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lib/a;->d()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v24, v6

    invoke-virtual {v0}, Lib/a;->e()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v25, v6

    invoke-virtual {v0}, Lib/a;->p()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v26, v6

    invoke-virtual {v0}, Lib/a;->q()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v27, v6

    invoke-virtual {v0}, Lib/a;->l()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lib/a;->H()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v28, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    filled-new-array {v1, v2, v3, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "."

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcj/r;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lnj/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final i()Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lib/a;->a:Lib/a;

    invoke-virtual {v0}, Lib/a;->F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lib/a;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lib/a;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lib/a;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lib/a;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lib/a;->D()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lib/a;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final j()Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v0, Lib/a;->a:Lib/a;

    invoke-virtual {v0}, Lib/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lib/a;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lib/a;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lib/a;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lib/a;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lib/a;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lib/a;->k()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lib/a;->f()Ljava/lang/String;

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
