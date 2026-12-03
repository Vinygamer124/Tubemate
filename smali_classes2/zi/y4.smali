.class public final Lzi/y4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/y4$a;
    }
.end annotation


# static fields
.field public static final b:Lzi/y4$a;


# instance fields
.field private final a:Lzi/a5$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/y4$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/y4$a;-><init>(Loj/k;)V

    sput-object v0, Lzi/y4;->b:Lzi/y4$a;

    return-void
.end method

.method private constructor <init>(Lzi/a5$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzi/y4;->a:Lzi/a5$a;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/a5$a;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/y4;-><init>(Lzi/a5$a;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lzi/a5;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/y4;->a:Lzi/a5$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/a5;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/y4;->a:Lzi/a5$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzi/a5$a;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/y4;->a:Lzi/a5$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzi/a5$a;->t()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/y4;->a:Lzi/a5$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/a5$a;->u(Lcom/google/protobuf/h;)Lzi/a5$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/y4;->a:Lzi/a5$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/a5$a;->v(Ljava/lang/String;)Lzi/a5$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/y4;->a:Lzi/a5$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/a5$a;->w(Ljava/lang/String;)Lzi/a5$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/y4;->a:Lzi/a5$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/a5$a;->x(Lcom/google/protobuf/h;)Lzi/a5$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method
