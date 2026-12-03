.class public final synthetic Le4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg4/b$a;


# instance fields
.field public final synthetic a:Le4/v;

.field public final synthetic b:Ljava/lang/Iterable;

.field public final synthetic c:Lx3/p;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Le4/v;Ljava/lang/Iterable;Lx3/p;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4/q;->a:Le4/v;

    iput-object p2, p0, Le4/q;->b:Ljava/lang/Iterable;

    iput-object p3, p0, Le4/q;->c:Lx3/p;

    iput-wide p4, p0, Le4/q;->d:J

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Le4/q;->a:Le4/v;

    iget-object v1, p0, Le4/q;->b:Ljava/lang/Iterable;

    iget-object v2, p0, Le4/q;->c:Lx3/p;

    iget-wide v3, p0, Le4/q;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Le4/v;->e(Le4/v;Ljava/lang/Iterable;Lx3/p;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
