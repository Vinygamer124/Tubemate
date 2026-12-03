.class final Lm1/b;
.super Lh1/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm1/b$b;
    }
.end annotation


# direct methods
.method public constructor <init>(Lh1/b0;IJJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lm1/a;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lm1/a;-><init>(Lh1/b0;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lm1/b$b;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    move/from16 v4, p2

    .line 15
    .line 16
    invoke-direct {v2, v0, v4, v3}, Lm1/b$b;-><init>(Lh1/b0;ILm1/b$a;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lh1/b0;->f()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    iget-wide v7, v0, Lh1/b0;->j:J

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lh1/b0;->d()J

    .line 28
    .line 29
    .line 30
    move-result-wide v13

    .line 31
    const/4 v9, 0x6

    .line 32
    iget v0, v0, Lh1/b0;->c:I

    .line 33
    .line 34
    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v15

    .line 38
    move-object/from16 v0, p0

    .line 39
    .line 40
    move-wide/from16 v9, p3

    .line 41
    .line 42
    move-wide/from16 v11, p5

    .line 43
    .line 44
    invoke-direct/range {v0 .. v15}, Lh1/e;-><init>(Lh1/e$d;Lh1/e$f;JJJJJJI)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
