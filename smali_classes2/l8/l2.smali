.class public final Ll8/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/w3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll8/l2$a;
    }
.end annotation


# static fields
.field public static final b:Ll8/l2$a;


# instance fields
.field private final a:Ll8/r1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll8/l2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll8/l2$a;-><init>(Loj/k;)V

    sput-object v0, Ll8/l2;->b:Ll8/l2$a;

    return-void
.end method

.method public constructor <init>(Ll8/r1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/l2;->a:Ll8/r1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILcom/unity3d/ads/TokenConfiguration;Lfj/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Ll8/l2$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ll8/l2$b;

    .line 7
    .line 8
    iget v1, v0, Ll8/l2$b;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll8/l2$b;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/l2$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ll8/l2$b;-><init>(Ll8/l2;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ll8/l2$b;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/l2$b;->c:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p0, Ll8/l2;->a:Ll8/r1;

    .line 54
    .line 55
    iput v3, v0, Ll8/l2$b;->c:I

    .line 56
    .line 57
    invoke-interface {p3, p1, p2, v0}, Ll8/r1;->a(ILcom/unity3d/ads/TokenConfiguration;Lfj/e;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-ne p3, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    move-object p1, p3

    .line 65
    check-cast p1, Li8/t;

    .line 66
    .line 67
    invoke-virtual {p1}, Li8/t;->d()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    return-object p3
.end method
