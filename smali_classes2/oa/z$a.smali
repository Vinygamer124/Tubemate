.class Loa/z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:Lka/o;

.field private c:Loa/z$b;

.field final synthetic d:Loa/z;


# direct methods
.method public constructor <init>(Loa/z;ILka/o;Loa/z$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loa/z$a;->d:Loa/z;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Loa/z$a;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Loa/z$a;->b:Lka/o;

    .line 9
    .line 10
    iput-object p4, p0, Loa/z$a;->c:Loa/z$b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v3, p0, Loa/z$a;->c:Loa/z$b;

    .line 2
    .line 3
    if-eqz v3, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Loa/z$a;->d:Loa/z;

    .line 6
    .line 7
    iget-object v1, v0, Loa/z;->a:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, Loa/z$a;->b:Lka/o;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, v2, Lka/o;->o:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget v1, p0, Loa/z$a;->a:I

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Loa/z;->a(Loa/z;ILka/o;Loa/z$b;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget v1, p0, Loa/z$a;->a:I

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-virtual/range {v0 .. v5}, Loa/z;->m(ILka/o;Loa/z$b;ZZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Loa/z$a;->c:Loa/z$b;

    .line 38
    .line 39
    iget v2, p0, Loa/z$a;->a:I

    .line 40
    .line 41
    iget-object v3, p0, Loa/z$a;->b:Lka/o;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-interface {v1, v2, v3, v0, v4}, Loa/z$b;->a(ILka/o;ILjava/lang/Exception;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method
