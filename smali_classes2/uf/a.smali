.class public final Luf/a;
.super Landroidx/sqlite/db/SupportSQLiteOpenHelper$a;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/Set;

.field public final d:Landroidx/sqlite/db/SupportSQLiteOpenHelper$a;


# direct methods
.method public constructor <init>(Ljava/util/Set;Landroidx/sqlite/db/SupportSQLiteOpenHelper$a;)V
    .locals 1

    .line 1
    iget v0, p2, Landroidx/sqlite/db/SupportSQLiteOpenHelper$a;->a:I

    invoke-direct {p0, v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$a;-><init>(I)V

    iput-object p1, p0, Luf/a;->c:Ljava/util/Set;

    iput-object p2, p0, Luf/a;->d:Landroidx/sqlite/db/SupportSQLiteOpenHelper$a;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luf/a;->d:Landroidx/sqlite/db/SupportSQLiteOpenHelper$a;

    invoke-virtual {v0, p1}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$a;->b(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    return-void
.end method

.method public final c(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luf/a;->d:Landroidx/sqlite/db/SupportSQLiteOpenHelper$a;

    invoke-virtual {v0, p1}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$a;->c(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    return-void
.end method

.method public final d(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luf/a;->d:Landroidx/sqlite/db/SupportSQLiteOpenHelper$a;

    invoke-virtual {v0, p1}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$a;->d(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    return-void
.end method

.method public final e(Landroidx/sqlite/db/SupportSQLiteDatabase;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Luf/a;->d:Landroidx/sqlite/db/SupportSQLiteOpenHelper$a;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$a;->e(Landroidx/sqlite/db/SupportSQLiteDatabase;II)V

    return-void
.end method

.method public final f(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luf/a;->d:Landroidx/sqlite/db/SupportSQLiteOpenHelper$a;

    invoke-virtual {v0, p1}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$a;->f(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    return-void
.end method

.method public final g(Landroidx/sqlite/db/SupportSQLiteDatabase;II)V
    .locals 7

    .line 1
    if-le p3, p2, :cond_3

    iget-object v0, p0, Luf/a;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "1"

    invoke-interface {p1, v1, v3, v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    invoke-static {}, Lkc/h0;->e()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v4, v1, v5, v6, v2}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    throw v3

    :cond_1
    instance-of v1, v3, Landroid/database/SQLException;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    throw v3

    :cond_3
    iget-object v0, p0, Luf/a;->d:Landroidx/sqlite/db/SupportSQLiteOpenHelper$a;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$a;->g(Landroidx/sqlite/db/SupportSQLiteDatabase;II)V

    return-void
.end method
