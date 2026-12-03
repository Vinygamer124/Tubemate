.class public final Lch/r0;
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
    iput-object p1, p0, Lch/r0;->a:Lch/c1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lch/r0;->a:Lch/c1;

    invoke-virtual {v1}, Lch/c1;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lch/r0;->a:Lch/c1;

    invoke-virtual {v2}, Lch/c1;->w()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lch/r0;->a:Lch/c1;

    invoke-virtual {v3}, Lch/c1;->y()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lch/r0;->a:Lch/c1;

    invoke-virtual {v4}, Lch/c1;->j()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lch/r0;->a:Lch/c1;

    invoke-virtual {v5}, Lch/c1;->w()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lch/r0;->a:Lch/c1;

    invoke-virtual {v6}, Lch/c1;->w()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lch/r0;->a:Lch/c1;

    invoke-virtual {v7}, Lch/c1;->j()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lch/r0;->a:Lch/c1;

    invoke-virtual {v8}, Lch/c1;->e()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lch/r0;->a:Lch/c1;

    invoke-virtual {v9}, Lch/c1;->h()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lch/r0;->a:Lch/c1;

    invoke-virtual {v10}, Lch/c1;->f()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lch/r0;->a:Lch/c1;

    invoke-virtual {v11}, Lch/c1;->B()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lch/r0;->a:Lch/c1;

    invoke-virtual {v12}, Lch/c1;->p()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lch/r0;->a:Lch/c1;

    invoke-virtual {v13}, Lch/c1;->x()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lch/r0;->a:Lch/c1;

    invoke-virtual {v14}, Lch/c1;->w()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lch/r0;->a:Lch/c1;

    invoke-virtual {v15}, Lch/c1;->n()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v15

    iget-object v15, v0, Lch/r0;->a:Lch/c1;

    invoke-virtual {v15}, Lch/c1;->p()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v17, v15

    iget-object v15, v0, Lch/r0;->a:Lch/c1;

    invoke-virtual {v15}, Lch/c1;->j()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v15

    iget-object v15, v0, Lch/r0;->a:Lch/c1;

    invoke-virtual {v15}, Lch/c1;->y()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v15

    iget-object v15, v0, Lch/r0;->a:Lch/c1;

    invoke-virtual {v15}, Lch/c1;->A()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v20, v15

    iget-object v15, v0, Lch/r0;->a:Lch/c1;

    invoke-virtual {v15}, Lch/c1;->v()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v21, v15

    iget-object v15, v0, Lch/r0;->a:Lch/c1;

    invoke-static {v15}, Lch/c1;->m(Lch/c1;)Ljava/lang/String;

    move-result-object v15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v16

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v18

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v21

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lch/r0;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
