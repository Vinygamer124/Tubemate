.class public final Lzi/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/s1$a;
    }
.end annotation


# static fields
.field public static final b:Lzi/s1$a;


# instance fields
.field private final a:Lzi/p1$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/s1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/s1$a;-><init>(Loj/k;)V

    sput-object v0, Lzi/s1;->b:Lzi/s1$a;

    return-void
.end method

.method private constructor <init>(Lzi/p1$b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzi/s1;->a:Lzi/p1$b;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/p1$b;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/s1;-><init>(Lzi/p1$b;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lzi/p1;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/s1;->a:Lzi/p1$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/p1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/s1;->a:Lzi/p1$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/p1$b;->s(Ljava/lang/String;)Lzi/p1$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/s1;->a:Lzi/p1$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/p1$b;->t(I)Lzi/p1$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/s1;->a:Lzi/p1$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/p1$b;->u(Ljava/lang/String;)Lzi/p1$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lzi/q1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/s1;->a:Lzi/p1$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/p1$b;->v(Lzi/q1;)Lzi/p1$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method
