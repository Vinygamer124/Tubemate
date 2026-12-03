.class public final Ln9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln9/a;


# instance fields
.field private final a:Lak/k0;

.field private final b:Lak/k0;

.field private final c:Lak/k0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lak/e1;->b()Lak/k0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ln9/b;->a:Lak/k0;

    .line 9
    .line 10
    invoke-static {}, Lak/e1;->a()Lak/k0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ln9/b;->b:Lak/k0;

    .line 15
    .line 16
    invoke-static {}, Lak/e1;->c()Lak/k2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Ln9/b;->c:Lak/k0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Lak/k0;
    .locals 1

    .line 1
    iget-object v0, p0, Ln9/b;->c:Lak/k0;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lak/k0;
    .locals 1

    .line 1
    iget-object v0, p0, Ln9/b;->a:Lak/k0;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lak/k0;
    .locals 1

    .line 1
    iget-object v0, p0, Ln9/b;->b:Lak/k0;

    .line 2
    .line 3
    return-object v0
.end method
