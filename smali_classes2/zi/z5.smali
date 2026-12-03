.class public final Lzi/z5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/z5$a;
    }
.end annotation


# static fields
.field public static final b:Lzi/z5$a;


# instance fields
.field private final a:Lzi/b6$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/z5$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/z5$a;-><init>(Loj/k;)V

    sput-object v0, Lzi/z5;->b:Lzi/z5$a;

    return-void
.end method

.method private constructor <init>(Lzi/b6$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzi/z5;->a:Lzi/b6$a;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/b6$a;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/z5;-><init>(Lzi/b6$a;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lzi/b6;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/z5;->a:Lzi/b6$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/b6;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/z5;->a:Lzi/b6$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lzi/b6$a;->s(J)Lzi/b6$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/z5;->a:Lzi/b6$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lzi/b6$a;->t(J)Lzi/b6$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lcom/google/protobuf/k1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/z5;->a:Lzi/b6$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/b6$a;->u(Lcom/google/protobuf/k1;)Lzi/b6$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method
