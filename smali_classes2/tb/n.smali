.class public final Ltb/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final w:Lli/r;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lya/b;

.field public final c:Z

.field public final d:Leg/l;

.field public final e:Lad/a;

.field public final f:Lwc/a;

.field public final g:Lsh/a;

.field public final h:Lnj/a;

.field public final i:Lnj/q;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Lbj/k;

.field public final l:Lbj/k;

.field public final m:Lbj/k;

.field public final n:Lbj/k;

.field public final o:Lbj/k;

.field public final p:Lbj/k;

.field public final q:Lbj/k;

.field public final r:Lbj/k;

.field public final s:Lbj/k;

.field public final t:Lbj/k;

.field public final u:Lbj/k;

.field public final v:Lbj/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lli/r;

    .line 2
    .line 3
    sget-object v1, Lli/q;->a:Lli/q;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lli/r;-><init>(Lnj/l;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ltb/n;->w:Lli/r;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lya/b;ZLeg/l;Ldevian/tubemate/v3/q/K;Lsb/c;Lsh/a;Lnj/a;Lac/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltb/n;->a:Landroid/content/Context;

    iput-object p2, p0, Ltb/n;->b:Lya/b;

    iput-boolean p3, p0, Ltb/n;->c:Z

    iput-object p4, p0, Ltb/n;->d:Leg/l;

    iput-object p5, p0, Ltb/n;->e:Lad/a;

    iput-object p6, p0, Ltb/n;->f:Lwc/a;

    iput-object p7, p0, Ltb/n;->g:Lsh/a;

    iput-object p8, p0, Ltb/n;->h:Lnj/a;

    iput-object p9, p0, Ltb/n;->i:Lnj/q;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ltb/n;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ltb/q;

    invoke-direct {p1, p0}, Ltb/q;-><init>(Ltb/n;)V

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Ltb/n;->k:Lbj/k;

    new-instance p1, Ltb/y;

    invoke-direct {p1, p0}, Ltb/y;-><init>(Ltb/n;)V

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Ltb/n;->l:Lbj/k;

    new-instance p1, Ltb/b0;

    invoke-direct {p1, p0}, Ltb/b0;-><init>(Ltb/n;)V

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Ltb/n;->m:Lbj/k;

    new-instance p1, Ltb/u;

    invoke-direct {p1, p0}, Ltb/u;-><init>(Ltb/n;)V

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Ltb/n;->n:Lbj/k;

    new-instance p1, Ltb/c0;

    invoke-direct {p1, p0}, Ltb/c0;-><init>(Ltb/n;)V

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Ltb/n;->o:Lbj/k;

    new-instance p1, Ltb/l;

    invoke-direct {p1, p0}, Ltb/l;-><init>(Ltb/n;)V

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Ltb/n;->p:Lbj/k;

    new-instance p1, Ltb/m;

    invoke-direct {p1, p0}, Ltb/m;-><init>(Ltb/n;)V

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Ltb/n;->q:Lbj/k;

    new-instance p1, Ltb/t;

    invoke-direct {p1, p0}, Ltb/t;-><init>(Ltb/n;)V

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Ltb/n;->r:Lbj/k;

    new-instance p1, Ltb/z;

    invoke-direct {p1, p0}, Ltb/z;-><init>(Ltb/n;)V

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Ltb/n;->s:Lbj/k;

    new-instance p1, Ltb/r;

    invoke-direct {p1, p0}, Ltb/r;-><init>(Ltb/n;)V

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Ltb/n;->t:Lbj/k;

    new-instance p1, Ltb/s;

    invoke-direct {p1, p0}, Ltb/s;-><init>(Ltb/n;)V

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Ltb/n;->u:Lbj/k;

    new-instance p1, Ltb/d0;

    invoke-direct {p1, p0}, Ltb/d0;-><init>(Ltb/n;)V

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Ltb/n;->v:Lbj/k;

    return-void
.end method


# virtual methods
.method public final a()Leb/q;
    .locals 1

    .line 1
    iget-object v0, p0, Ltb/n;->l:Lbj/k;

    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leb/q;

    return-object v0
.end method

.method public final b(Leb/u;Lfj/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Ltb/j;->a:Ltb/j;

    .line 2
    .line 3
    new-instance v1, Ltb/i;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p0, v0, v2}, Ltb/i;-><init>(Leb/u;Ltb/n;Lnj/l;Lfj/e;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v1, p2}, Lak/p0;->e(Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 21
    .line 22
    :goto_0
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-ne p1, p2, :cond_1

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 30
    .line 31
    return-object p1
.end method

.method public final c()Lod/h;
    .locals 1

    .line 1
    iget-object v0, p0, Ltb/n;->m:Lbj/k;

    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lod/h;

    return-object v0
.end method
