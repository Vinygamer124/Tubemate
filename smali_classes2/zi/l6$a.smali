.class public final Lzi/l6$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzi/l6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/l6$a$a;
    }
.end annotation


# static fields
.field public static final b:Lzi/l6$a$a;


# instance fields
.field private final a:Lzi/q6$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/l6$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/l6$a$a;-><init>(Loj/k;)V

    sput-object v0, Lzi/l6$a;->b:Lzi/l6$a$a;

    return-void
.end method

.method private constructor <init>(Lzi/q6$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzi/l6$a;->a:Lzi/q6$a;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/q6$a;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/l6$a;-><init>(Lzi/q6$a;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lzi/q6;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/l6$a;->a:Lzi/q6$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/q6;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Lzi/q6$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/l6$a;->a:Lzi/q6$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzi/q6$a;->s()Lzi/q6$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/l6$a;->a:Lzi/q6$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/q6$a;->t(Lcom/google/protobuf/h;)Lzi/q6$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lzi/q6$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/l6$a;->a:Lzi/q6$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/q6$a;->u(Lzi/q6$b;)Lzi/q6$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lzi/q6$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/l6$a;->a:Lzi/q6$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/q6$a;->v(Lzi/q6$c;)Lzi/q6$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method
