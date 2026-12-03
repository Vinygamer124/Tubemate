.class public final Ll8/f1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll8/f1$a;
    }
.end annotation


# static fields
.field public static final e:Ll8/f1$a;


# instance fields
.field private final a:Lak/k0;

.field private final b:Ll8/f7;

.field private final c:Lk8/m0;

.field private final d:Ly8/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll8/f1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll8/f1$a;-><init>(Loj/k;)V

    sput-object v0, Ll8/f1;->e:Ll8/f1$a;

    return-void
.end method

.method public constructor <init>(Lak/k0;Ll8/f7;Lk8/m0;Ly8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/f1;->a:Lak/k0;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/f1;->b:Ll8/f7;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/f1;->c:Lk8/m0;

    .line 9
    .line 10
    iput-object p4, p0, Ll8/f1;->d:Ly8/c;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic a(Ll8/f1;)Ll8/f7;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/f1;->b:Ll8/f7;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Ll8/f1;)Ly8/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/f1;->d:Ly8/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Ll8/f1;)Lk8/m0;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/f1;->c:Lk8/m0;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;[BLjava/lang/String;Lfj/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ll8/f1;->a:Lak/k0;

    .line 2
    .line 3
    new-instance v7, Ll8/f1$b;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v1, v7

    .line 7
    move-object v2, p0

    .line 8
    move-object v3, p1

    .line 9
    move-object v4, p2

    .line 10
    move-object v5, p3

    .line 11
    invoke-direct/range {v1 .. v6}, Ll8/f1$b;-><init>(Ll8/f1;Ljava/lang/String;[BLjava/lang/String;Lfj/e;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v7, p4}, Lak/i;->g(Lfj/i;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 26
    .line 27
    return-object p1
.end method
