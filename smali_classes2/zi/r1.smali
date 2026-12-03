.class public final Lzi/r1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/r1$a;
    }
.end annotation


# static fields
.field public static final b:Lzi/r1$a;


# instance fields
.field private final a:Lzi/d4$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/r1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/r1$a;-><init>(Loj/k;)V

    sput-object v0, Lzi/r1;->b:Lzi/r1$a;

    return-void
.end method

.method private constructor <init>(Lzi/d4$c;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzi/r1;->a:Lzi/d4$c;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/d4$c;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/r1;-><init>(Lzi/d4$c;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lzi/d4;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/r1;->a:Lzi/d4$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/d4;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/r1;->a:Lzi/d4$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/d4$c;->s(Z)Lzi/d4$c;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/r1;->a:Lzi/d4$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/d4$c;->t(I)Lzi/d4$c;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/r1;->a:Lzi/d4$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/d4$c;->u(I)Lzi/d4$c;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/r1;->a:Lzi/d4$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/d4$c;->v(Z)Lzi/d4$c;

    .line 4
    .line 5
    .line 6
    return-void
.end method
