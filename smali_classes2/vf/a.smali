.class public final Lvf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/sqlite/db/SupportSQLiteOpenHelper$b;


# instance fields
.field public final a:Landroidx/sqlite/db/SupportSQLiteOpenHelper$b;


# direct methods
.method public constructor <init>(Landroidx/sqlite/db/SupportSQLiteOpenHelper$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf/a;->a:Landroidx/sqlite/db/SupportSQLiteOpenHelper$b;

    return-void
.end method


# virtual methods
.method public final create(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lvf/a;->a:Landroidx/sqlite/db/SupportSQLiteOpenHelper$b;

    .line 6
    .line 7
    sget-object v3, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;->f:Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$b;

    .line 8
    .line 9
    iget-object v4, v1, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$b;->a(Landroid/content/Context;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$a;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, v1, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$a;->d(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$a;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-boolean v4, v1, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;->d:Z

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$a;->e(Z)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$a;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-boolean v4, v1, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;->e:Z

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$a;->a(Z)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$a;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Luf/a;

    .line 34
    .line 35
    const-string v5, "download"

    .line 36
    .line 37
    const-string v6, "phone"

    .line 38
    .line 39
    const-string v7, "legacy"

    .line 40
    .line 41
    const-string v8, "playback"

    .line 42
    .line 43
    const-string v9, "continues"

    .line 44
    .line 45
    const-string v10, "file"

    .line 46
    .line 47
    const-string v11, "delegated"

    .line 48
    .line 49
    const-string v12, "died"

    .line 50
    .line 51
    const-string v13, "charts"

    .line 52
    .line 53
    const-string v14, "embedding"

    .line 54
    .line 55
    const-string v15, "purple"

    .line 56
    .line 57
    const-string v16, "fine"

    .line 58
    .line 59
    const-string v17, "item"

    .line 60
    .line 61
    const-string v18, "credential"

    .line 62
    .line 63
    const-string v19, "output"

    .line 64
    .line 65
    const-string v20, "clear_cache"

    .line 66
    .line 67
    const-string v21, "pref_dark_theme"

    .line 68
    .line 69
    filled-new-array/range {v5 .. v21}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v5}, Lcj/u0;->d([Ljava/lang/Object;)Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget-object v1, v1, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;->c:Landroidx/sqlite/db/SupportSQLiteOpenHelper$a;

    .line 78
    .line 79
    invoke-direct {v4, v5, v1}, Luf/a;-><init>(Ljava/util/Set;Landroidx/sqlite/db/SupportSQLiteOpenHelper$a;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$a;->c(Landroidx/sqlite/db/SupportSQLiteOpenHelper$a;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$a;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$a;->b()Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v2, v1}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$b;->create(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    return-object v1
.end method
