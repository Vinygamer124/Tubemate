.class final Landroidx/room/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/sqlite/db/SupportSQLiteOpenHelper$b;


# instance fields
.field private final a:Landroidx/sqlite/db/SupportSQLiteOpenHelper$b;

.field private final b:Landroidx/room/a;


# direct methods
.method constructor <init>(Landroidx/sqlite/db/SupportSQLiteOpenHelper$b;Landroidx/room/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/room/n;->a:Landroidx/sqlite/db/SupportSQLiteOpenHelper$b;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/room/n;->b:Landroidx/room/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;)Landroidx/room/j;
    .locals 2

    .line 1
    new-instance v0, Landroidx/room/j;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/room/n;->a:Landroidx/sqlite/db/SupportSQLiteOpenHelper$b;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$b;->create(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Landroidx/room/n;->b:Landroidx/room/a;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Landroidx/room/j;-><init>(Landroidx/sqlite/db/SupportSQLiteOpenHelper;Landroidx/room/a;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic create(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/room/n;->a(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;)Landroidx/room/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
