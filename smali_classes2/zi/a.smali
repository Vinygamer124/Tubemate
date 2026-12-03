.class public final Lzi/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/a$a;
    }
.end annotation


# static fields
.field public static final b:Lzi/a$a;


# instance fields
.field private final a:Lzi/w1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/a$a;-><init>(Loj/k;)V

    sput-object v0, Lzi/a;->b:Lzi/a$a;

    return-void
.end method

.method private constructor <init>(Lzi/w1$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzi/a;->a:Lzi/w1$a;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/w1$a;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/a;-><init>(Lzi/w1$a;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lzi/w1;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/a;->a:Lzi/w1$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/w1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(Lcom/google/protobuf/k1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/a;->a:Lzi/w1$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/w1$a;->s(Lcom/google/protobuf/k1;)Lzi/w1$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/a;->a:Lzi/w1$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/w1$a;->t(F)Lzi/w1$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/a;->a:Lzi/w1$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/w1$a;->u(F)Lzi/w1$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/a;->a:Lzi/w1$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/w1$a;->v(F)Lzi/w1$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method
