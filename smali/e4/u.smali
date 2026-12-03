.class public final synthetic Le4/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg4/b$a;


# instance fields
.field public final synthetic a:Le4/v;

.field public final synthetic b:Lx3/p;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Le4/v;Lx3/p;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4/u;->a:Le4/v;

    iput-object p2, p0, Le4/u;->b:Lx3/p;

    iput-wide p3, p0, Le4/u;->c:J

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Le4/u;->a:Le4/v;

    iget-object v1, p0, Le4/u;->b:Lx3/p;

    iget-wide v2, p0, Le4/u;->c:J

    invoke-static {v0, v1, v2, v3}, Le4/v;->f(Le4/v;Lx3/p;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
