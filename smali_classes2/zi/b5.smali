.class public final Lzi/b5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/b5$a;
    }
.end annotation


# static fields
.field public static final b:Lzi/b5$a;


# instance fields
.field private final a:Lzi/d5$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/b5$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/b5$a;-><init>(Loj/k;)V

    sput-object v0, Lzi/b5;->b:Lzi/b5$a;

    return-void
.end method

.method private constructor <init>(Lzi/d5$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzi/b5;->a:Lzi/d5$a;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/d5$a;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/b5;-><init>(Lzi/d5$a;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lzi/d5;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/b5;->a:Lzi/d5$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/d5;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/b5;->a:Lzi/d5$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/d5$a;->s(Lcom/google/protobuf/h;)Lzi/d5$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/b5;->a:Lzi/d5$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/d5$a;->t(I)Lzi/d5$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method
