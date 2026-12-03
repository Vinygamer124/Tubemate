.class public final Ll8/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/k8;


# instance fields
.field private final a:Lak/k0;


# direct methods
.method public constructor <init>(Lak/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/w2;->a:Lak/k0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lnj/a;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ll8/w2;->a:Lak/k0;

    .line 2
    .line 3
    invoke-static {v0}, Lak/p0;->a(Lfj/i;)Lak/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    new-instance v4, Ll8/w2$a;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p1, v0}, Ll8/w2$a;-><init>(Lnj/a;Lfj/e;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 18
    .line 19
    .line 20
    return-void
.end method
