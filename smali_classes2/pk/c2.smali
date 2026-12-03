.class public final Lpk/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llk/b;


# static fields
.field public static final b:Lpk/c2;


# instance fields
.field private final synthetic a:Lpk/a1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpk/c2;

    invoke-direct {v0}, Lpk/c2;-><init>()V

    sput-object v0, Lpk/c2;->b:Lpk/c2;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpk/a1;

    .line 5
    .line 6
    const-string v1, "kotlin.Unit"

    .line 7
    .line 8
    sget-object v2, Lbj/e0;->a:Lbj/e0;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lpk/a1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lpk/c2;->a:Lpk/a1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()Lnk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/c2;->a:Lpk/a1;

    invoke-virtual {v0}, Lpk/a1;->a()Lnk/f;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c(Lok/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpk/c2;->f(Lok/e;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 5
    .line 6
    return-object p1
.end method

.method public bridge synthetic e(Lok/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lbj/e0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpk/c2;->g(Lok/f;Lbj/e0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Lok/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/c2;->a:Lpk/a1;

    invoke-virtual {v0, p1}, Lpk/a1;->c(Lok/e;)Ljava/lang/Object;

    return-void
.end method

.method public g(Lok/f;Lbj/e0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/c2;->a:Lpk/a1;

    invoke-virtual {v0, p1, p2}, Lpk/a1;->e(Lok/f;Ljava/lang/Object;)V

    return-void
.end method
