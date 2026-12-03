.class public final Lc8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lak/o0;


# instance fields
.field private final synthetic a:Lak/o0;

.field private final b:Lak/k0;

.field private final c:Lak/l0;


# direct methods
.method public constructor <init>(Lak/k0;Lak/l0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Lfj/a;->y(Lfj/i;)Lfj/i;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lak/p0;->a(Lfj/i;)Lak/o0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lc8/b;->a:Lak/o0;

    .line 13
    .line 14
    iput-object p1, p0, Lc8/b;->b:Lak/k0;

    .line 15
    .line 16
    iput-object p2, p0, Lc8/b;->c:Lak/l0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public r()Lfj/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/b;->a:Lak/o0;

    invoke-interface {v0}, Lak/o0;->r()Lfj/i;

    move-result-object v0

    return-object v0
.end method
