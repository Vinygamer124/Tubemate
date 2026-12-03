.class final Lb0/l$a;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0/l;-><init>(Lak/o0;Lnj/l;Lnj/p;Lnj/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnj/l;

.field final synthetic b:Lb0/l;

.field final synthetic c:Lnj/p;


# direct methods
.method constructor <init>(Lnj/l;Lb0/l;Lnj/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb0/l$a;->a:Lnj/l;

    iput-object p2, p0, Lb0/l$a;->b:Lb0/l;

    iput-object p3, p0, Lb0/l$a;->c:Lnj/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb0/l$a;->a:Lnj/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb0/l$a;->b:Lb0/l;

    .line 7
    .line 8
    invoke-static {v0}, Lb0/l;->b(Lb0/l;)Lck/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Lck/y;->q(Ljava/lang/Throwable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lb0/l$a;->b:Lb0/l;

    .line 16
    .line 17
    invoke-static {v0}, Lb0/l;->b(Lb0/l;)Lck/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lck/x;->d()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lck/k;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v1, p0, Lb0/l$a;->c:Lnj/p;

    .line 34
    .line 35
    invoke-interface {v1, v0, p1}, Lnj/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 39
    .line 40
    :goto_0
    if-nez v0, :cond_0

    .line 41
    .line 42
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb0/l$a;->a(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 7
    .line 8
    return-object p1
.end method
