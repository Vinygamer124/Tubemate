.class public final synthetic Landroidx/room/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/a;


# instance fields
.field public final synthetic a:Landroidx/room/j$b;

.field public final synthetic b:Ln/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/j$b;Ln/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/m;->a:Landroidx/room/j$b;

    iput-object p2, p0, Landroidx/room/m;->b:Ln/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/room/m;->a:Landroidx/room/j$b;

    iget-object v1, p0, Landroidx/room/m;->b:Ln/a;

    check-cast p1, Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-static {v0, v1, p1}, Landroidx/room/j$b;->a(Landroidx/room/j$b;Ln/a;Landroidx/sqlite/db/SupportSQLiteDatabase;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
