.class Lq6/c$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq6/c;->c(Ljava/lang/reflect/Type;Ljava/lang/Class;)Lq6/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lq6/c;


# direct methods
.method constructor <init>(Lq6/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq6/c$l;->a:Lq6/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
