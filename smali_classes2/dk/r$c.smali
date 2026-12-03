.class public final Ldk/r$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldk/r;->c(Ldk/f;Lnj/p;)Ldk/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldk/f;

.field final synthetic b:Lnj/p;


# direct methods
.method public constructor <init>(Ldk/f;Lnj/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldk/r$c;->a:Ldk/f;

    .line 2
    .line 3
    iput-object p2, p0, Ldk/r$c;->b:Lnj/p;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public collect(Ldk/g;Lfj/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Loj/h0;

    .line 2
    .line 3
    invoke-direct {v0}, Loj/h0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldk/r$c;->a:Ldk/f;

    .line 7
    .line 8
    new-instance v2, Ldk/r$d;

    .line 9
    .line 10
    iget-object v3, p0, Ldk/r$c;->b:Lnj/p;

    .line 11
    .line 12
    invoke-direct {v2, v0, p1, v3}, Ldk/r$d;-><init>(Loj/h0;Ldk/g;Lnj/p;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v2, p2}, Ldk/f;->collect(Ldk/g;Lfj/e;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 27
    .line 28
    return-object p1
.end method
