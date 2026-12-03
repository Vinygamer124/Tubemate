.class public final Lzi/c6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/c6$a;
    }
.end annotation


# static fields
.field public static final b:Lzi/c6$a;


# instance fields
.field private final a:Lzi/l2$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/c6$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/c6$a;-><init>(Loj/k;)V

    sput-object v0, Lzi/c6;->b:Lzi/c6$a;

    return-void
.end method

.method private constructor <init>(Lzi/l2$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzi/c6;->a:Lzi/l2$a;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/l2$a;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/c6;-><init>(Lzi/l2$a;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lzi/l2;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/c6;->a:Lzi/l2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/l2;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/c6;->a:Lzi/l2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/l2$a;->s(I)Lzi/l2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/c6;->a:Lzi/l2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/l2$a;->t(I)Lzi/l2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/c6;->a:Lzi/l2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/l2$a;->u(I)Lzi/l2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method
