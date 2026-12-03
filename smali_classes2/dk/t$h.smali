.class final Ldk/t$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldk/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldk/t;->d(Ldk/f;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Loj/l0;


# direct methods
.method constructor <init>(Loj/l0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldk/t$h;->a:Loj/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p2, p0, Ldk/t$h;->a:Loj/l0;

    .line 2
    .line 3
    iget-object v0, p2, Loj/l0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v1, Lek/t;->a:Lfk/g0;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iput-object p1, p2, Loj/l0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string p2, "Flow has more than one element"

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method
