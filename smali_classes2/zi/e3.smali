.class public final Lzi/e3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/e3$a;
    }
.end annotation


# static fields
.field public static final b:Lzi/e3$a;


# instance fields
.field private final a:Lzi/g3$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/e3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/e3$a;-><init>(Loj/k;)V

    sput-object v0, Lzi/e3;->b:Lzi/e3$a;

    return-void
.end method

.method private constructor <init>(Lzi/g3$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzi/e3;->a:Lzi/g3$a;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/g3$a;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/e3;-><init>(Lzi/g3$a;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lzi/g3;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/e3;->a:Lzi/g3$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/g3;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(Lzi/y1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/e3;->a:Lzi/g3$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/g3$a;->s(Lzi/y1;)Lzi/g3$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/e3;->a:Lzi/g3$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/g3$a;->t(Lcom/google/protobuf/h;)Lzi/g3$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lzi/h3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/e3;->a:Lzi/g3$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/g3$a;->u(Lzi/h3;)Lzi/g3$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lzi/v5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/e3;->a:Lzi/g3$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/g3$a;->v(Lzi/v5;)Lzi/g3$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method
