.class final Ldk/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldk/f;


# instance fields
.field private final a:Ldk/f;

.field public final b:Lnj/l;

.field public final c:Lnj/p;


# direct methods
.method public constructor <init>(Ldk/f;Lnj/l;Lnj/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldk/d;->a:Ldk/f;

    .line 5
    .line 6
    iput-object p2, p0, Ldk/d;->b:Lnj/l;

    .line 7
    .line 8
    iput-object p3, p0, Ldk/d;->c:Lnj/p;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public collect(Ldk/g;Lfj/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Loj/l0;

    .line 2
    .line 3
    invoke-direct {v0}, Loj/l0;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lek/t;->a:Lfk/g0;

    .line 7
    .line 8
    iput-object v1, v0, Loj/l0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Ldk/d;->a:Ldk/f;

    .line 11
    .line 12
    new-instance v2, Ldk/d$a;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0, p1}, Ldk/d$a;-><init>(Ldk/d;Loj/l0;Ldk/g;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2, p2}, Ldk/f;->collect(Ldk/g;Lfj/e;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 29
    .line 30
    return-object p1
.end method
