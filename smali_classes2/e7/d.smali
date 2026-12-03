.class public final synthetic Le7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:La7/id;

.field public final synthetic b:Lcom/opensignal/sdk/data/task/a;

.field public final synthetic c:Lcom/opensignal/sdk/data/task/a$a;


# direct methods
.method public synthetic constructor <init>(La7/id;Lcom/opensignal/sdk/data/task/a;Lcom/opensignal/sdk/data/task/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/d;->a:La7/id;

    iput-object p2, p0, Le7/d;->b:Lcom/opensignal/sdk/data/task/a;

    iput-object p3, p0, Le7/d;->c:Lcom/opensignal/sdk/data/task/a$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Le7/d;->a:La7/id;

    iget-object v1, p0, Le7/d;->b:Lcom/opensignal/sdk/data/task/a;

    iget-object v2, p0, Le7/d;->c:Lcom/opensignal/sdk/data/task/a$a;

    invoke-static {v0, v1, v2}, Lcom/opensignal/sdk/data/task/a;->b(La7/id;Lcom/opensignal/sdk/data/task/a;Lcom/opensignal/sdk/data/task/a$a;)V

    return-void
.end method
