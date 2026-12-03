.class Lp3/f$a;
.super Landroidx/room/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp3/f;-><init>(Landroidx/room/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lp3/f;


# direct methods
.method constructor <init>(Lp3/f;Landroidx/room/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp3/f$a;->a:Lp3/f;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/room/r;-><init>(Landroidx/room/c0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lp3/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lp3/f$a;->c(Landroidx/sqlite/db/SupportSQLiteStatement;Lp3/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Landroidx/sqlite/db/SupportSQLiteStatement;Lp3/d;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lp3/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p1, v1}, Lz2/h;->bindNull(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1, v1, v0}, Lz2/h;->bindString(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object p2, p2, Lp3/d;->b:Ljava/lang/Long;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lz2/h;->bindNull(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-interface {p1, v0, v1, v2}, Lz2/h;->bindLong(IJ)V

    .line 27
    .line 28
    .line 29
    :goto_1
    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    return-object v0
.end method
