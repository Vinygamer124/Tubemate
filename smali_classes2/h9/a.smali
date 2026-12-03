.class public Lh9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lh9/a;


# instance fields
.field private a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh9/a;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lh9/a;
    .locals 1

    .line 1
    sget-object v0, Lh9/a;->b:Lh9/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lh9/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lh9/a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lh9/a;->b:Lh9/a;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lh9/a;->b:Lh9/a;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public declared-synchronized b(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lh9/a;->a:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0

    .line 14
    throw p1
.end method
