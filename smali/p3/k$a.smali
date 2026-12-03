.class Lp3/k$a;
.super Landroidx/room/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp3/k;-><init>(Landroidx/room/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lp3/k;


# direct methods
.method constructor <init>(Lp3/k;Landroidx/room/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp3/k$a;->a:Lp3/k;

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
    check-cast p2, Lp3/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lp3/k$a;->c(Landroidx/sqlite/db/SupportSQLiteStatement;Lp3/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Landroidx/sqlite/db/SupportSQLiteStatement;Lp3/i;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lp3/i;->a:Ljava/lang/String;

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
    iget p2, p2, Lp3/i;->b:I

    .line 14
    .line 15
    int-to-long v0, p2

    .line 16
    const/4 p2, 0x2

    .line 17
    invoke-interface {p1, p2, v0, v1}, Lz2/h;->bindLong(IJ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`system_id`) VALUES (?,?)"

    return-object v0
.end method
