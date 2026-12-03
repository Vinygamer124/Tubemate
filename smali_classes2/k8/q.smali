.class public final synthetic Lk8/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lk8/s;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lk8/s;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8/q;->a:Lk8/s;

    iput-object p2, p0, Lk8/q;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lk8/q;->a:Lk8/s;

    iget-object v1, p0, Lk8/q;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lk8/s;->g(Lk8/s;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
