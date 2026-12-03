.class public final Lzi/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/h$a;
    }
.end annotation


# static fields
.field public static final b:Lzi/h$a;


# instance fields
.field private final a:Lzi/z3$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/h$a;-><init>(Loj/k;)V

    sput-object v0, Lzi/h;->b:Lzi/h$a;

    return-void
.end method

.method private constructor <init>(Lzi/z3$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzi/h;->a:Lzi/z3$a;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/z3$a;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/h;-><init>(Lzi/z3$a;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lzi/z3;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/h;->a:Lzi/z3$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/z3;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/h;->a:Lzi/z3$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/z3$a;->s(I)Lzi/z3$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/h;->a:Lzi/z3$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/z3$a;->t(I)Lzi/z3$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/h;->a:Lzi/z3$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/z3$a;->u(I)Lzi/z3$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method
