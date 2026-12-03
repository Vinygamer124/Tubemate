.class public final Lk6/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk6/l$b;
    }
.end annotation


# static fields
.field public static final c:Lk6/l$b;


# instance fields
.field private final a:Lx4/f;

.field private final b:Lm6/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk6/l$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk6/l$b;-><init>(Loj/k;)V

    sput-object v0, Lk6/l;->c:Lk6/l$b;

    return-void
.end method

.method public constructor <init>(Lx4/f;Lm6/f;Lfj/i;Lk6/k0;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk6/l;->a:Lx4/f;

    .line 5
    .line 6
    iput-object p2, p0, Lk6/l;->b:Lm6/f;

    .line 7
    .line 8
    const-string p2, "Initializing Firebase Sessions SDK."

    .line 9
    .line 10
    const-string v0, "FirebaseSessions"

    .line 11
    .line 12
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lx4/f;->k()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of p2, p1, Landroid/app/Application;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    check-cast p1, Landroid/app/Application;

    .line 28
    .line 29
    sget-object p2, Lk6/m0;->a:Lk6/m0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p3}, Lak/p0;->a(Lfj/i;)Lak/o0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    new-instance v3, Lk6/l$a;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-direct {v3, p0, p3, p4, p1}, Lk6/l$a;-><init>(Lk6/l;Lfj/i;Lk6/k0;Lfj/e;)V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string p3, "Failed to register lifecycle callbacks, unexpected context "

    .line 58
    .line 59
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/16 p1, 0x2e

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method public static final synthetic a(Lk6/l;)Lx4/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lk6/l;->a:Lx4/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lk6/l;)Lm6/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lk6/l;->b:Lm6/f;

    .line 2
    .line 3
    return-object p0
.end method
