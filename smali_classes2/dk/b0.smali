.class final Ldk/b0;
.super Ldk/a;
.source "SourceFile"


# instance fields
.field private final a:Lnj/p;


# direct methods
.method public constructor <init>(Lnj/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldk/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldk/b0;->a:Lnj/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Ldk/g;Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldk/b0;->a:Lnj/p;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lnj/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 15
    .line 16
    return-object p1
.end method
