.class public final Lzi/i5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/i5$a;
    }
.end annotation


# static fields
.field public static final b:Lzi/i5$a;


# instance fields
.field private final a:Lzi/j4$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/i5$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/i5$a;-><init>(Loj/k;)V

    sput-object v0, Lzi/i5;->b:Lzi/i5$a;

    return-void
.end method

.method private constructor <init>(Lzi/j4$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzi/i5;->a:Lzi/j4$a;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/j4$a;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/i5;-><init>(Lzi/j4$a;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lzi/j4;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i5;->a:Lzi/j4$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/j4;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Lzi/k4;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i5;->a:Lzi/j4$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzi/j4$a;->s()Lzi/k4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()Lzi/l4;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i5;->a:Lzi/j4$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzi/j4$a;->t()Lzi/l4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d(Lzi/k4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i5;->a:Lzi/j4$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/j4$a;->u(Lzi/k4;)Lzi/j4$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lzi/l4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i5;->a:Lzi/j4$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/j4$a;->v(Lzi/l4;)Lzi/j4$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method
