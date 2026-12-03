.class Lp3/q$a;
.super Landroidx/room/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp3/q;-><init>(Landroidx/room/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lp3/q;


# direct methods
.method constructor <init>(Lp3/q;Landroidx/room/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp3/q$a;->a:Lp3/q;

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
    invoke-static {p2}, Landroid/support/v4/media/e;->a(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    invoke-virtual {p0, p1, p2}, Lp3/q$a;->c(Landroidx/sqlite/db/SupportSQLiteStatement;Lp3/o;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Landroidx/sqlite/db/SupportSQLiteStatement;Lp3/o;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    return-object v0
.end method
