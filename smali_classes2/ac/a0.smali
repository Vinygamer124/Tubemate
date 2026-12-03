.class public final Lac/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lch/p;

.field public final b:Lhc/j;

.field public final c:Lie/w;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLra/j;Leh/l;Loh/b;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p4

    iput-object v9, v0, Lac/a0;->a:Lch/p;

    invoke-static/range {p1 .. p1}, Lch/v;->a(Landroid/content/Context;)Lch/y;

    move-result-object v1

    move-object/from16 v10, p1

    invoke-static {v10, v1}, Lgh/a;->a(Landroid/content/Context;Lch/y;)Lch/h0;

    move-result-object v11

    invoke-static/range {p1 .. p2}, Ljb/d;->a(Landroid/content/Context;Z)Leb/q;

    move-result-object v12

    new-instance v13, Lhc/j;

    new-instance v14, Lac/y;

    const/4 v15, 0x0

    invoke-direct {v14, v0, v15}, Lac/y;-><init>(Lac/a0;Lfj/e;)V

    invoke-virtual/range {p3 .. p3}, Lra/j;->d()Lpg/c0;

    move-result-object v16

    invoke-virtual/range {p5 .. p5}, Loh/b;->a()J

    move-result-wide v2

    invoke-virtual/range {p5 .. p5}, Loh/b;->b()J

    move-result-wide v4

    invoke-virtual/range {p5 .. p5}, Loh/b;->c()F

    move-result v6

    invoke-virtual/range {p3 .. p3}, Lra/j;->d()Lpg/c0;

    move-result-object v7

    invoke-virtual/range {p3 .. p3}, Lra/j;->a()Lqg/a;

    move-result-object v1

    invoke-virtual {v1}, Lqg/a;->j()Lod/d0;

    move-result-object v8

    new-instance v17, Lbc/d;

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v9}, Lbc/d;-><init>(JJFLpg/c0;Lod/d0;Leh/l;)V

    move-object v2, v13

    move-object/from16 v3, p1

    move-object v4, v12

    move-object v5, v11

    move-object v6, v14

    move-object/from16 v7, p5

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    invoke-direct/range {v2 .. v9}, Lhc/j;-><init>(Landroid/content/Context;Leb/q;Lch/h0;Lac/y;Loh/b;Lpg/c0;Lbc/d;)V

    iput-object v13, v0, Lac/a0;->b:Lhc/j;

    new-instance v1, Lie/w;

    invoke-direct {v1, v13}, Lie/w;-><init>(Lhc/j;)V

    iput-object v1, v0, Lac/a0;->c:Lie/w;

    invoke-static {}, Leb/z;->a()Lhb/d;

    move-result-object v1

    new-instance v2, Lac/v;

    invoke-direct {v2, v0, v15}, Lac/v;-><init>(Lac/a0;Lfj/e;)V

    invoke-virtual {v1, v2}, Lhb/d;->f(Lnj/l;)V

    new-instance v2, Lac/w;

    invoke-direct {v2, v0, v15}, Lac/w;-><init>(Lac/a0;Lfj/e;)V

    const/4 v3, 0x3

    invoke-static {v1, v15, v2, v3}, Lhb/d;->c(Lhb/d;Lak/k0;Lnj/p;I)Lak/a2;

    return-void
.end method
