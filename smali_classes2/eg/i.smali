.class public final Leg/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldk/g;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leg/i;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object p2, p0, Leg/i;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 9
    .line 10
    return-object p1
.end method
