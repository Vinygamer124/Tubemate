.class public final Lyd/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqg/a;

.field public final c:Lbj/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyd/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lyd/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyd/c;->a:Landroid/content/Context;

    invoke-static {p1}, Lyd/a;->a(Landroid/content/Context;)Lqg/a;

    move-result-object p1

    iput-object p1, p0, Lyd/c;->b:Lqg/a;

    new-instance p1, Lyd/b;

    invoke-direct {p1, p0}, Lyd/b;-><init>(Lyd/c;)V

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Lyd/c;->c:Lbj/k;

    return-void
.end method


# virtual methods
.method public final a()Lqg/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lyd/c;->b:Lqg/a;

    return-object v0
.end method

.method public final b()Lpg/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lyd/c;->c:Lbj/k;

    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpg/c0;

    return-object v0
.end method
