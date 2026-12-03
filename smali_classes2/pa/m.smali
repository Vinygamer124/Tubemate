.class public Lpa/m;
.super Lpa/g;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lpa/g;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(ILka/o;Loa/z$b;[Ljava/lang/Exception;)I
    .locals 15

    .line 1
    move-object/from16 v10, p2

    .line 2
    .line 3
    invoke-static {}, Lr7/a;->m()Lr7/a;

    .line 4
    .line 5
    .line 6
    move-result-object v11

    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    const/4 v12, 0x0

    .line 10
    const/16 v13, 0xa

    .line 11
    .line 12
    const/4 v14, 0x0

    .line 13
    :goto_0
    iget-object v0, v10, Lka/o;->l:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ge v14, v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v10, Lka/o;->l:Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-virtual {v0, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v7, v0

    .line 28
    check-cast v7, Lka/h;

    .line 29
    .line 30
    :try_start_0
    iget-object v3, v7, Lka/h;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, v7, Lka/h;->b:Ljava/lang/String;

    .line 33
    .line 34
    move-object v1, p0

    .line 35
    move-object v2, v11

    .line 36
    move/from16 v5, p1

    .line 37
    .line 38
    move-object/from16 v6, p2

    .line 39
    .line 40
    move-object/from16 v8, p3

    .line 41
    .line 42
    move-object/from16 v9, p4

    .line 43
    .line 44
    invoke-virtual/range {v1 .. v9}, Lpa/g;->i(Lr7/a;Ljava/lang/String;Ljava/lang/String;ILka/o;Lka/h;Loa/z$b;[Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception v0

    .line 49
    invoke-static {v0}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    add-int/lit8 v13, v13, 0x14

    .line 53
    .line 54
    move/from16 v1, p1

    .line 55
    .line 56
    move-object/from16 v2, p3

    .line 57
    .line 58
    invoke-interface {v2, v1, v10, v13}, Loa/z$b;->e(ILka/o;I)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v14, v14, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return v12
.end method
