.class public final Ll8/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/u4;


# instance fields
.field private final a:Lw9/a;

.field private final b:Ll8/s3;

.field private final c:Ll8/o8;

.field private final d:Lak/k0;

.field private final e:Lak/k0;

.field private final f:Ll8/m8;


# direct methods
.method public constructor <init>(Lw9/a;Ll8/s3;Ll8/o8;Lak/k0;Lak/k0;Ll8/m8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/n0;->a:Lw9/a;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/n0;->b:Ll8/s3;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/n0;->c:Ll8/o8;

    .line 9
    .line 10
    iput-object p4, p0, Ll8/n0;->d:Lak/k0;

    .line 11
    .line 12
    iput-object p5, p0, Ll8/n0;->e:Lak/k0;

    .line 13
    .line 14
    iput-object p6, p0, Ll8/n0;->f:Ll8/m8;

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic b(Ll8/n0;)Lw9/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/n0;->a:Lw9/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Ll8/n0;)Lak/k0;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/n0;->e:Lak/k0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Ll8/n0;)Lak/k0;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/n0;->d:Lak/k0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Ll8/n0;)Ll8/m8;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/n0;->f:Ll8/m8;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Ll8/n0;)Ll8/o8;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/n0;->c:Ll8/o8;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lak/o0;Li8/c;Lfj/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v2, Lc8/f;

    .line 2
    .line 3
    iget-object v0, p0, Ll8/n0;->b:Ll8/s3;

    .line 4
    .line 5
    iget-object v1, p0, Ll8/n0;->f:Ll8/m8;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lc8/f;-><init>(Ll8/s3;Ll8/m8;)V

    .line 8
    .line 9
    .line 10
    iget-object v6, p0, Ll8/n0;->d:Lak/k0;

    .line 11
    .line 12
    new-instance v7, Ll8/n0$a;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v0, v7

    .line 16
    move-object v1, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Ll8/n0$a;-><init>(Ll8/n0;Lc8/f;Lak/o0;Li8/c;Lfj/e;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v6, v7, p3}, Lak/i;->g(Lfj/i;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
