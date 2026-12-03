.class Lp3/k$b;
.super Landroidx/room/i0;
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
    iput-object p1, p0, Lp3/k$b;->a:Lp3/k;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/room/i0;-><init>(Landroidx/room/c0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createQuery()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "DELETE FROM SystemIdInfo where work_spec_id=?"

    return-object v0
.end method
