.class public final Llj/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llj/f$a;,
        Llj/f$b;,
        Llj/f$c;
    }
.end annotation


# instance fields
.field private final a:Ljava/io/File;

.field private final b:Llj/g;

.field private final c:Lnj/l;

.field private final d:Lnj/l;

.field private final e:Lnj/p;

.field private final f:I


# direct methods
.method public constructor <init>(Ljava/io/File;Llj/g;)V
    .locals 9

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 10
    invoke-direct/range {v0 .. v8}, Llj/f;-><init>(Ljava/io/File;Llj/g;Lnj/l;Lnj/l;Lnj/p;IILoj/k;)V

    return-void
.end method

.method private constructor <init>(Ljava/io/File;Llj/g;Lnj/l;Lnj/l;Lnj/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Llj/f;->a:Ljava/io/File;

    .line 3
    iput-object p2, p0, Llj/f;->b:Llj/g;

    .line 4
    iput-object p3, p0, Llj/f;->c:Lnj/l;

    .line 5
    iput-object p4, p0, Llj/f;->d:Lnj/l;

    .line 6
    iput-object p5, p0, Llj/f;->e:Lnj/p;

    .line 7
    iput p6, p0, Llj/f;->f:I

    return-void
.end method

.method synthetic constructor <init>(Ljava/io/File;Llj/g;Lnj/l;Lnj/l;Lnj/p;IILoj/k;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    .line 8
    sget-object p2, Llj/g;->a:Llj/g;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_1

    const p6, 0x7fffffff

    const v6, 0x7fffffff

    goto :goto_0

    :cond_1
    move v6, p6

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Llj/f;-><init>(Ljava/io/File;Llj/g;Lnj/l;Lnj/l;Lnj/p;I)V

    return-void
.end method

.method public static final synthetic b(Llj/f;)Llj/g;
    .locals 0

    .line 1
    iget-object p0, p0, Llj/f;->b:Llj/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Llj/f;)I
    .locals 0

    .line 1
    iget p0, p0, Llj/f;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d(Llj/f;)Lnj/l;
    .locals 0

    .line 1
    iget-object p0, p0, Llj/f;->c:Lnj/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Llj/f;)Lnj/p;
    .locals 0

    .line 1
    iget-object p0, p0, Llj/f;->e:Lnj/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Llj/f;)Lnj/l;
    .locals 0

    .line 1
    iget-object p0, p0, Llj/f;->d:Lnj/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Llj/f;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Llj/f;->a:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Llj/f$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Llj/f$b;-><init>(Llj/f;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
