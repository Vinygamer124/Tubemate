.class final Lxj/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj/f;


# instance fields
.field private final a:Ljava/lang/CharSequence;

.field private final b:I

.field private final c:I

.field private final d:Lnj/p;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILnj/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxj/e;->a:Ljava/lang/CharSequence;

    .line 5
    .line 6
    iput p2, p0, Lxj/e;->b:I

    .line 7
    .line 8
    iput p3, p0, Lxj/e;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lxj/e;->d:Lnj/p;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic b(Lxj/e;)Lnj/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lxj/e;->d:Lnj/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lxj/e;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lxj/e;->a:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lxj/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lxj/e;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lxj/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lxj/e;->b:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lxj/e$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lxj/e$a;-><init>(Lxj/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
