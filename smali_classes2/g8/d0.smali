.class public final Lg8/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg8/x0;


# instance fields
.field private final a:Lak/k0;

.field private final b:Ll8/f3;

.field private final c:Ll8/u3;

.field private final d:Ll8/f7;

.field private final e:Lk8/m0;


# direct methods
.method public constructor <init>(Lak/k0;Ll8/f3;Ll8/u3;Ll8/f7;Lk8/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg8/d0;->a:Lak/k0;

    .line 5
    .line 6
    iput-object p2, p0, Lg8/d0;->b:Ll8/f3;

    .line 7
    .line 8
    iput-object p3, p0, Lg8/d0;->c:Ll8/u3;

    .line 9
    .line 10
    iput-object p4, p0, Lg8/d0;->d:Ll8/f7;

    .line 11
    .line 12
    iput-object p5, p0, Lg8/d0;->e:Lk8/m0;

    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic b(Lg8/d0;)Ll8/f3;
    .locals 0

    .line 1
    iget-object p0, p0, Lg8/d0;->b:Ll8/f3;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lg8/d0;)Ll8/u3;
    .locals 0

    .line 1
    iget-object p0, p0, Lg8/d0;->c:Ll8/u3;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lg8/d0;)Ll8/f7;
    .locals 0

    .line 1
    iget-object p0, p0, Lg8/d0;->d:Ll8/f7;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lg8/d0;)Lk8/m0;
    .locals 0

    .line 1
    iget-object p0, p0, Lg8/d0;->e:Lk8/m0;

    .line 2
    .line 3
    return-object p0
.end method

.method private final f(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILnj/q;Lfj/e;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p0

    .line 2
    iget-object v10, v9, Lg8/d0;->a:Lak/k0;

    .line 3
    .line 4
    new-instance v11, Lg8/d0$a;

    .line 5
    .line 6
    const/4 v8, 0x0

    .line 7
    move-object v0, v11

    .line 8
    move-object v1, p3

    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    move-object/from16 v5, p4

    .line 13
    .line 14
    move/from16 v6, p5

    .line 15
    .line 16
    move-object/from16 v7, p6

    .line 17
    .line 18
    invoke-direct/range {v0 .. v8}, Lg8/d0$a;-><init>(Ljava/lang/String;Lg8/d0;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;ILnj/q;Lfj/e;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p7

    .line 22
    .line 23
    invoke-static {v10, v11, v0}, Lak/i;->g(Lfj/i;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method


# virtual methods
.method public a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILnj/q;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lg8/d0;->f(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILnj/q;Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
