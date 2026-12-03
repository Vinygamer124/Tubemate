.class public final Lzi/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/b1$a;
    }
.end annotation


# static fields
.field public static final b:Lzi/b1$a;


# instance fields
.field private final a:Lzi/e1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/b1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/b1$a;-><init>(Loj/k;)V

    sput-object v0, Lzi/b1;->b:Lzi/b1$a;

    return-void
.end method

.method private constructor <init>(Lzi/e1$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzi/b1;->a:Lzi/e1$a;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/e1$a;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/b1;-><init>(Lzi/e1$a;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lzi/e1;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/b1;->a:Lzi/e1$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/e1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final synthetic b(Lx6/b;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lzi/b1;->a:Lzi/e1$a;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lzi/e1$a;->s(Ljava/lang/Iterable;)Lzi/e1$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic c()Lx6/b;
    .locals 2

    .line 1
    new-instance v0, Lx6/b;

    .line 2
    .line 3
    iget-object v1, p0, Lzi/b1;->a:Lzi/e1$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzi/e1$a;->t()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lx6/b;-><init>(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
