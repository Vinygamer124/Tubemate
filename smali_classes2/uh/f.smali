.class public final Luh/f;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Luh/b;

.field public final synthetic b:Loh/z;


# direct methods
.method public constructor <init>(Luh/b;Loh/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luh/f;->a:Luh/b;

    iput-object p2, p0, Luh/f;->b:Loh/z;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Luh/f;->a:Luh/b;

    .line 2
    .line 3
    iget-object v1, p0, Luh/f;->b:Loh/z;

    .line 4
    .line 5
    iget-object v0, v0, Luh/b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 11
    .line 12
    return-object v0
.end method
