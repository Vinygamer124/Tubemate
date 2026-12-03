.class public abstract Lyg/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lib/a;->a:Lib/a;

    invoke-virtual {v0}, Lib/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lib/a;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lo6/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    invoke-static/range {p0 .. p1}, Lgb/a;->c(Lo6/i;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v1, p2

    invoke-static {v0, v1}, Lgb/a;->c(Lo6/i;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v1, p3

    invoke-static {v0, v1}, Lgb/a;->d(Lo6/i;Ljava/lang/String;)Lo6/e;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v0}, Lo6/e;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v8, Lmb/b;->b:Lmb/b;

    new-instance v14, Ldc/b;

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v0, v14

    move-object v3, v11

    move-object v4, v10

    move-wide v6, v12

    invoke-direct/range {v0 .. v9}, Ldc/b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLmb/c;Ljava/lang/String;)V

    invoke-static {v14}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_4

    :cond_3
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lo6/e;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo6/f;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lgb/a;->b(Lo6/f;)Lo6/i;

    move-result-object v0

    if-nez v0, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v0}, Lo6/i;->F()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lcj/r;->T(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-static {v0, v9}, Lgb/a;->d(Lo6/i;Ljava/lang/String;)Lo6/e;

    move-result-object v0

    if-nez v0, :cond_6

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v0}, Lo6/e;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v8, Lmb/b;->b:Lmb/b;

    new-instance v16, Ldc/b;

    const-wide/16 v1, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, v16

    move-object v3, v11

    move-object v4, v10

    move-object v5, v9

    move-wide v6, v12

    move-object/from16 v9, v17

    invoke-direct/range {v0 .. v9}, Ldc/b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLmb/c;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lo6/e;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo6/f;

    invoke-virtual {v0}, Lo6/f;->q()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v17, Lmb/b;->b:Lmb/b;

    new-instance v6, Ldc/b;

    const-wide/16 v1, 0x0

    const/16 v18, 0x0

    move-object v0, v6

    move-object v3, v11

    move-object v5, v9

    move-object/from16 v19, v6

    move-wide v6, v12

    move-object/from16 v20, v8

    move-object/from16 v8, v17

    move-object/from16 v17, v9

    move-object/from16 v9, v18

    invoke-direct/range {v0 .. v9}, Ldc/b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLmb/c;Ljava/lang/String;)V

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v8, v0

    move-object/from16 v9, v17

    goto :goto_1

    :cond_8
    move-object v0, v8

    goto :goto_3

    :cond_9
    :goto_2
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-static {v14, v0}, Lcj/r;->w(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto/16 :goto_0

    :cond_a
    move-object v0, v14

    :goto_4
    return-object v0
.end method

.method public static final c()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lib/a;->a:Lib/a;

    invoke-virtual {v0}, Lib/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lib/a;->x()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final d()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lib/a;->a:Lib/a;

    invoke-virtual {v0}, Lib/a;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lib/a;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
