.class public final Lx3/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz3/b;


# instance fields
.field private final a:Laj/a;

.field private final b:Laj/a;

.field private final c:Laj/a;

.field private final d:Laj/a;

.field private final e:Laj/a;


# direct methods
.method public constructor <init>(Laj/a;Laj/a;Laj/a;Laj/a;Laj/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx3/w;->a:Laj/a;

    .line 5
    .line 6
    iput-object p2, p0, Lx3/w;->b:Laj/a;

    .line 7
    .line 8
    iput-object p3, p0, Lx3/w;->c:Laj/a;

    .line 9
    .line 10
    iput-object p4, p0, Lx3/w;->d:Laj/a;

    .line 11
    .line 12
    iput-object p5, p0, Lx3/w;->e:Laj/a;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Laj/a;Laj/a;Laj/a;Laj/a;Laj/a;)Lx3/w;
    .locals 7

    .line 1
    new-instance v6, Lx3/w;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lx3/w;-><init>(Laj/a;Laj/a;Laj/a;Laj/a;Laj/a;)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method

.method public static c(Lh4/a;Lh4/a;Ld4/e;Le4/v;Le4/z;)Lx3/u;
    .locals 7

    .line 1
    new-instance v6, Lx3/u;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lx3/u;-><init>(Lh4/a;Lh4/a;Ld4/e;Le4/v;Le4/z;)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method


# virtual methods
.method public b()Lx3/u;
    .locals 5

    .line 1
    iget-object v0, p0, Lx3/w;->a:Laj/a;

    .line 2
    .line 3
    invoke-interface {v0}, Laj/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lh4/a;

    .line 8
    .line 9
    iget-object v1, p0, Lx3/w;->b:Laj/a;

    .line 10
    .line 11
    invoke-interface {v1}, Laj/a;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lh4/a;

    .line 16
    .line 17
    iget-object v2, p0, Lx3/w;->c:Laj/a;

    .line 18
    .line 19
    invoke-interface {v2}, Laj/a;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ld4/e;

    .line 24
    .line 25
    iget-object v3, p0, Lx3/w;->d:Laj/a;

    .line 26
    .line 27
    invoke-interface {v3}, Laj/a;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Le4/v;

    .line 32
    .line 33
    iget-object v4, p0, Lx3/w;->e:Laj/a;

    .line 34
    .line 35
    invoke-interface {v4}, Laj/a;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Le4/z;

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3, v4}, Lx3/w;->c(Lh4/a;Lh4/a;Ld4/e;Le4/v;Le4/z;)Lx3/u;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx3/w;->b()Lx3/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
