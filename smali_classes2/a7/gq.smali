.class public final La7/gq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/xq;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, La7/uc;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v18, La7/g4;

    .line 9
    .line 10
    sget-object v1, La7/vm;->Companion:La7/vm$a;

    .line 11
    .line 12
    iget-object v2, v0, La7/uc;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, La7/vm;->values()[La7/vm;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    array-length v3, v1

    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_0
    if-ge v4, v3, :cond_1

    .line 24
    .line 25
    aget-object v5, v1, v4

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {v6, v2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v5, 0x0

    .line 42
    :goto_1
    if-nez v5, :cond_2

    .line 43
    .line 44
    sget-object v1, La7/vm;->FIXED_WINDOW:La7/vm;

    .line 45
    .line 46
    move-object v2, v1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-object v2, v5

    .line 49
    :goto_2
    iget-wide v3, v0, La7/uc;->a:J

    .line 50
    .line 51
    iget-wide v5, v0, La7/uc;->b:J

    .line 52
    .line 53
    iget v7, v0, La7/uc;->c:I

    .line 54
    .line 55
    iget-wide v12, v0, La7/uc;->g:J

    .line 56
    .line 57
    iget-boolean v15, v0, La7/uc;->d:Z

    .line 58
    .line 59
    iget-boolean v0, v0, La7/uc;->e:Z

    .line 60
    .line 61
    move/from16 v16, v0

    .line 62
    .line 63
    const-wide/16 v8, 0x0

    .line 64
    .line 65
    const-wide/16 v10, 0x0

    .line 66
    .line 67
    const/4 v14, 0x0

    .line 68
    const/16 v17, 0x6e2

    .line 69
    .line 70
    move-object/from16 v1, v18

    .line 71
    .line 72
    invoke-direct/range {v1 .. v17}, La7/g4;-><init>(La7/vm;JJIJJJIZZI)V

    .line 73
    .line 74
    .line 75
    return-object v18
.end method
