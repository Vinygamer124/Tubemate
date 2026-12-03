.class public final Ll8/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/q1;


# instance fields
.field private final a:Lk8/m0;


# direct methods
.method public constructor <init>(Lk8/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/a2;->a:Lk8/m0;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic b(Ll8/a2;)Lk8/m0;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/a2;->a:Lk8/m0;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(JLfj/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ll8/a2$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ll8/a2$a;-><init>(Ll8/a2;Lfj/e;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, v0, p3}, Lak/a3;->e(JLnj/p;Lfj/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
