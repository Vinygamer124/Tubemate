.class public final Lie/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldk/g;


# instance fields
.field public final synthetic a:Lie/w;


# direct methods
.method public constructor <init>(Lie/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lie/t;->a:Lie/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lai/a;

    .line 2
    .line 3
    iget-object v0, p0, Lie/t;->a:Lie/w;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lie/w;->a(Lai/a;Lfj/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 17
    .line 18
    :goto_0
    return-object p1
.end method
