.class public final Lsj/b;
.super Lsj/a;
.source "SourceFile"


# instance fields
.field private final c:Lsj/b$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lsj/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsj/b$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lsj/b$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsj/b;->c:Lsj/b$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public h()Ljava/util/Random;
    .locals 1

    .line 1
    iget-object v0, p0, Lsj/b;->c:Lsj/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Random;

    .line 8
    .line 9
    return-object v0
.end method
