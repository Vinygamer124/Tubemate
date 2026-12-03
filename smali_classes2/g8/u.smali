.class public final Lg8/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg8/h1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg8/u$a;
    }
.end annotation


# static fields
.field public static final c:Lg8/u$a;


# instance fields
.field private final a:Lw9/a;

.field private final b:Lbj/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg8/u$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg8/u$a;-><init>(Loj/k;)V

    sput-object v0, Lg8/u;->c:Lg8/u$a;

    return-void
.end method

.method public constructor <init>(Lw9/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg8/u;->a:Lw9/a;

    .line 5
    .line 6
    new-instance v0, Lg8/t;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lg8/t;-><init>(Lg8/u;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lw9/b;->a(Lw9/a;Lnj/a;)Lbj/k;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lg8/u;->b:Lbj/k;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic b(Lg8/u;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lg8/u;->c(Lg8/u;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lg8/u;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object p0, p0, Lg8/u;->a:Lw9/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw9/a;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    :try_start_0
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "google_app_id"

    .line 18
    .line 19
    const-string v3, "string"

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    :goto_0
    if-eqz v2, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v1, v0

    .line 46
    :goto_1
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move-object p0, v0

    .line 58
    :goto_2
    invoke-static {p0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_3

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 65
    .line 66
    invoke-static {p0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_3
    invoke-static {p0}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move-object v0, p0

    .line 82
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lg8/u;->b:Lbj/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method
