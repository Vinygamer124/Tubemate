.class public final Lzi/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/w$a;
    }
.end annotation


# static fields
.field public static final b:Lzi/w$a;


# instance fields
.field private final a:Lzi/z$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/w$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/w$a;-><init>(Loj/k;)V

    sput-object v0, Lzi/w;->b:Lzi/w$a;

    return-void
.end method

.method private constructor <init>(Lzi/z$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzi/w;->a:Lzi/z$a;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/z$a;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/w;-><init>(Lzi/z$a;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lzi/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/w;->a:Lzi/z$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/z;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(Lzi/y;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/w;->a:Lzi/z$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/z$a;->s(Lzi/y;)Lzi/z$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lzi/a0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/w;->a:Lzi/z$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/z$a;->t(Lzi/a0;)Lzi/z$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lzi/y1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/w;->a:Lzi/z$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/z$a;->u(Lzi/y1;)Lzi/z$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lzi/z0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/w;->a:Lzi/z$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/z$a;->v(Lzi/z0;)Lzi/z$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lzi/v5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/w;->a:Lzi/z$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/z$a;->w(Lzi/v5;)Lzi/z$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method
