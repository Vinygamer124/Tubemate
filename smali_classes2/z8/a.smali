.class public final Lz8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz8/b;


# instance fields
.field private final a:Lak/k0;

.field private final b:Lak/a0;

.field private final c:Lak/o0;


# direct methods
.method public constructor <init>(Lak/k0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz8/a;->a:Lak/k0;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1, v0}, Lak/v2;->b(Lak/a2;ILjava/lang/Object;)Lak/a0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lz8/a;->b:Lak/a0;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lfj/a;->y(Lfj/i;)Lfj/i;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lak/p0;->a(Lfj/i;)Lak/o0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lz8/a;->c:Lak/o0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(JJLnj/a;)Lak/a2;
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lz8/a;->c:Lak/o0;

    .line 3
    .line 4
    iget-object v2, v0, Lz8/a;->a:Lak/k0;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    new-instance v11, Lz8/a$a;

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    move-object v4, v11

    .line 11
    move-wide v5, p1

    .line 12
    move-object/from16 v7, p5

    .line 13
    .line 14
    move-wide v8, p3

    .line 15
    invoke-direct/range {v4 .. v10}, Lz8/a$a;-><init>(JLnj/a;JLfj/e;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    return-object v1
.end method
