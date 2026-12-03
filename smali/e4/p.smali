.class public final synthetic Le4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg4/b$a;


# instance fields
.field public final synthetic a:Le4/v;

.field public final synthetic b:Lx3/p;


# direct methods
.method public synthetic constructor <init>(Le4/v;Lx3/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4/p;->a:Le4/v;

    iput-object p2, p0, Le4/p;->b:Lx3/p;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Le4/p;->a:Le4/v;

    iget-object v1, p0, Le4/p;->b:Lx3/p;

    invoke-static {v0, v1}, Le4/v;->d(Le4/v;Lx3/p;)Ljava/lang/Iterable;

    move-result-object v0

    return-object v0
.end method
