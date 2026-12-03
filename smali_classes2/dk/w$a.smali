.class public final Ldk/w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldk/w;->b(Ldk/f;Ldk/f;Lnj/q;)Ldk/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldk/f;

.field final synthetic b:Ldk/f;

.field final synthetic c:Lnj/q;


# direct methods
.method public constructor <init>(Ldk/f;Ldk/f;Lnj/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldk/w$a;->a:Ldk/f;

    .line 2
    .line 3
    iput-object p2, p0, Ldk/w$a;->b:Ldk/f;

    .line 4
    .line 5
    iput-object p3, p0, Ldk/w$a;->c:Lnj/q;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public collect(Ldk/g;Lfj/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ldk/f;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Ldk/w$a;->a:Ldk/f;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Ldk/w$a;->b:Ldk/f;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    invoke-static {}, Ldk/w;->a()Lnj/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ldk/w$b;

    .line 19
    .line 20
    iget-object v3, p0, Ldk/w$a;->c:Lnj/q;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v2, v3, v4}, Ldk/w$b;-><init>(Lnj/q;Lfj/e;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0, v1, v2, p2}, Lek/l;->a(Ldk/g;[Ldk/f;Lnj/a;Lnj/q;Lfj/e;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-ne p1, p2, :cond_0

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 38
    .line 39
    return-object p1
.end method
