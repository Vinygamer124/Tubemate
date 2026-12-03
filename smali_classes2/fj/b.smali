.class public abstract Lfj/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfj/i$c;


# instance fields
.field private final a:Lnj/l;

.field private final b:Lfj/i$c;


# direct methods
.method public constructor <init>(Lfj/i$c;Lnj/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lfj/b;->a:Lnj/l;

    .line 5
    .line 6
    instance-of p2, p1, Lfj/b;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    check-cast p1, Lfj/b;

    .line 11
    .line 12
    iget-object p1, p1, Lfj/b;->b:Lfj/i$c;

    .line 13
    .line 14
    :cond_0
    iput-object p1, p0, Lfj/b;->b:Lfj/i$c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lfj/i$c;)Z
    .locals 1

    .line 1
    if-eq p1, p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lfj/b;->b:Lfj/i$c;

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 11
    :goto_1
    return p1
.end method

.method public final b(Lfj/i$b;)Lfj/i$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lfj/b;->a:Lnj/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lfj/i$b;

    .line 8
    .line 9
    return-object p1
.end method
