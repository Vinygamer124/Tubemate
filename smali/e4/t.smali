.class public final synthetic Le4/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg4/b$a;


# instance fields
.field public final synthetic a:Le4/v;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Le4/v;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4/t;->a:Le4/v;

    iput-object p2, p0, Le4/t;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Le4/t;->a:Le4/v;

    iget-object v1, p0, Le4/t;->b:Ljava/util/Map;

    invoke-static {v0, v1}, Le4/v;->c(Le4/v;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
