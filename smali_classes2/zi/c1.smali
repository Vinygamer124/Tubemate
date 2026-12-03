.class public final Lzi/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/c1$a;
    }
.end annotation


# static fields
.field public static final b:Lzi/c1$a;


# instance fields
.field private final a:Lzi/g1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/c1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/c1$a;-><init>(Loj/k;)V

    sput-object v0, Lzi/c1;->b:Lzi/c1$a;

    return-void
.end method

.method private constructor <init>(Lzi/g1$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzi/c1;->a:Lzi/g1$a;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/g1$a;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/c1;-><init>(Lzi/g1$a;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lzi/g1;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/c1;->a:Lzi/g1$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/g1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Lzi/h1;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/c1;->a:Lzi/g1$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzi/g1$a;->s()Lzi/h1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/c1;->a:Lzi/g1$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/g1$a;->t(Ljava/lang/String;)Lzi/g1$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lzi/h1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/c1;->a:Lzi/g1$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/g1$a;->u(Lzi/h1;)Lzi/g1$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lzi/f1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/c1;->a:Lzi/g1$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/g1$a;->v(Lzi/f1;)Lzi/g1$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method
