.class public final synthetic Lf4/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4/m0$b;


# instance fields
.field public final synthetic a:Lf4/m0;

.field public final synthetic b:Lx3/i;

.field public final synthetic c:Lx3/p;


# direct methods
.method public synthetic constructor <init>(Lf4/m0;Lx3/i;Lx3/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4/i0;->a:Lf4/m0;

    iput-object p2, p0, Lf4/i0;->b:Lx3/i;

    iput-object p3, p0, Lf4/i0;->c:Lx3/p;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lf4/i0;->a:Lf4/m0;

    iget-object v1, p0, Lf4/i0;->b:Lx3/i;

    iget-object v2, p0, Lf4/i0;->c:Lx3/p;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, p1}, Lf4/m0;->X(Lf4/m0;Lx3/i;Lx3/p;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
